.class public abstract Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSDK;

.field public volatile b:Lcom/vega/adapi/constant/AdLoadStage;

.field public final c:Lio/reactivex/subjects/PublishSubject;

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->b:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d:Ljava/util/LinkedList;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->m:Ljava/lang/String;

    return-void
.end method

.method public static s(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ad/util/AdFeedbackReportUtil;->m(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    sget-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/vega/ad/report/AdComponentActionReportManager;->l(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-static {p0, p1, p2}, Lcom/vega/ad/report/AdComponentActionReportManager;->f(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adStartShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/vega/ad/report/AdComponentActionReportManager;->k(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-static {p0, p1, p2}, Lcom/vega/ad/report/AdComponentActionReportManager;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method private final v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V
    .locals 2

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->b:Lcom/vega/adapi/constant/AdLoadStage;

    return-void
.end method


# virtual methods
.method public b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adLoadFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3, v2}, Lcom/vega/ad/report/AdComponentActionReportManager;->a(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v6, v4}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    sget-object v1, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/ad/util/AdFeedbackReportUtil;->i(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "updateAdActionExtra, but do nothing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadRewardAd, requestFrom:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdStage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->b:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",loadStateObservable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ad_Reward_BaseSingleRewardAdLoader"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is not initialized"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error load reward ad, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xea67

    invoke-static {v0, v1, v6}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Lcom/vega/adapi/api/IRewardAdApi;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cache trigger load and ad is available"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v4, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    const/16 v9, 0xc

    const/4 v8, 0x1

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    invoke-direct {p0, v1, v3}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const-string v0, "cache trigger load but ad is disable,continue load"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no cache trigger load,adLoadStage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->b:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "load reward ad error"

    const v3, -0xea61

    if-nez p4, :cond_3

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->b:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3, p2}, Lcom/vega/ad/util/AdFeedbackReportUtil;->j(Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->c:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    iget-object v0, p4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p5, v1, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->b(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    invoke-virtual/range {p0 .. p5}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    :goto_0
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->c()Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0
.end method

.method public i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/api/IRewardResultCallBack;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "showRewardAd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Lcom/vega/adapi/api/IRewardAdApi;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a(Lcom/vega/adapi/api/IRewardResultCallBack;)V

    invoke-virtual {p0, p1, p2, p4}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/vega/ad/report/RewardShowFailMonitor;->a:Lcom/vega/ad/report/RewardShowFailMonitor;

    new-instance v3, Lcom/vega/ad/report/RewardShowFailEvent;

    iget-object v4, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->i:Ljava/lang/String;

    iget-object v5, p2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->f:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->b()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adapi/constant/AdFormat;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/vega/ad/report/RewardShowFailEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v0, "reward ad is not ready"

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showRewardAd error,errorMsg:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p3, v2, v0, v0, v1}, Lcom/vega/adapi/api/IRewardResultCallBack;->b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    :cond_2
    return-void
.end method

.method public l()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-object v0
.end method

.method public o(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseSingleRewardAdLoader"

    const-string v0, "adLoadSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/ad/report/AdComponentActionReportManager;->c(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V

    iget-object v2, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->c:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    const/4 v0, 0x2

    invoke-static {v1, p3, v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->v(Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/ad/util/AdFeedbackReportUtil;->k(Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adShowFail, errorCode:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, p4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p5

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ad_Reward_BaseSingleRewardAdLoader"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/ad/util/AdFeedbackReportUtil;->n(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0, v3}, Lcom/vega/ad/report/AdComponentActionReportManager;->j(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseSingleRewardAdLoader;->e:Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p1, p2, p3, v1, v3}, Lcom/vega/ad/report/AdComponentActionReportManager;->d(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public abstract w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)Z
.end method

.method public abstract x(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
.end method
