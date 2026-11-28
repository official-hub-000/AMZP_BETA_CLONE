.class public final Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IInterstitialAdApi;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;,
        Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$WhenMappings;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSDK;

.field public final b:Lcom/vega/adapi/constant/AdSceneTag;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/adapi/constant/AdLoadStage;

.field public final g:Lio/reactivex/subjects/PublishSubject;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adapi/api/IAdLoaderLifeCycle;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->j:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 2

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iput-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->b:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->e:Ljava/util/Map;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    return-object v0
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",showRewardAd error no ready"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_InterstitalAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is no ready"

    invoke-interface {p3, v0}, Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$showRewardAd$1;-><init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcom/vega/adapi/api/interstitial/IInterstitialResultCallBack;)V

    invoke-virtual {v1, p1, v0, p2}, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V
    .locals 7

    check-cast p2, Lcom/vega/adapi/data/InterstitalAdRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    const-string v5, "Ad_Service_InterstitalAdLoader"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not initialized"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error load reward ad, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xea67

    invoke-static {v0, v1, v3}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x3

    if-eqz v0, :cond_2

    const-string v0, "ad is Ok, don\'t need trigger load"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0, v3, v2}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no cache trigger load,adLoadStage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->p(Landroid/app/Activity;Lcom/vega/adapi/data/InterstitalAdRequest;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0, v3, v2}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->p(Landroid/app/Activity;Lcom/vega/adapi/data/InterstitalAdRequest;)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/adapi/constant/AdLoadStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->f:Lcom/vega/adapi/constant/AdLoadStage;

    return-void
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final n(Lcom/vega/adapi/data/InterstitalAdRequest;)V
    .locals 5

    new-instance v4, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    invoke-direct {v4}, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;-><init>()V

    new-instance v3, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$paramsProvider$1;-><init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcom/vega/adapi/data/InterstitalAdRequest;)V

    new-instance v2, Lcom/vega/ad/base/AutoAdReportConfiguration;

    new-instance v1, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$1;

    invoke-direct {v1, v3}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$2;

    invoke-direct {v0, v3}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$initLoader$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, Lcn/capcut/adloader/core/UnifiedAd;->i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    iput-object v4, p0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    return-void
.end method

.method public final o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {p0, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->l(Lcom/vega/adapi/constant/AdLoadStage;)V

    return-void
.end method

.method public final p(Landroid/app/Activity;Lcom/vega/adapi/data/InterstitalAdRequest;)V
    .locals 11

    iget-object v0, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const v2, -0xea61

    const/4 v6, 0x0

    const-string v4, "Ad_Service_InterstitalAdLoader"

    move-object v5, p0

    if-eqz v0, :cond_0

    const-string v0, "onRequestMultiAd unitId isEmpty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error load interstital ad"

    invoke-static {v2, v0, v6}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    iget-object v1, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->c()Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    :goto_2
    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_1

    move-object p1, v6

    :cond_1
    iget-object v0, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    move-object v3, v6

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRequestMultiAd sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load start request:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v0, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->b:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->a()V

    :cond_2
    iput-object v6, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->d:Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd;

    invoke-virtual {v5, p2}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->n(Lcom/vega/adapi/data/InterstitalAdRequest;)V

    new-instance v8, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;

    invoke-direct {v8, v5, v3, v6}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$onRequestMultiAd$1;-><init>(Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;Lcn/capcut/adloader/ads/interstitial/InterstitialAdLoadRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_2

    :cond_3
    new-instance v3, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    iget-object v1, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->b:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0}, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->e:Z

    if-eqz v0, :cond_5

    new-instance v3, Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoadRequest;

    iget-object v1, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->b:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0}, Lcn/capcut/ad/adapter/max/interstitial/MaxSingleInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v3, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;

    iget-object v1, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/adapi/data/InterstitalAdRequest;->b:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoadRequest;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v5, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request info error null"

    invoke-static {v2, v0, v6}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->o(Lio/reactivex/subjects/Subject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
