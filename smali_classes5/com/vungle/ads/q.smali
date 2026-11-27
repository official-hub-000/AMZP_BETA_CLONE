.class public abstract Lcom/vungle/ads/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/xfY;


# instance fields
.field private final adConfig:Lcom/vungle/ads/A;

.field private final adInternal$delegate:Lkotlin/Lazy;

.field private adListener:Lcom/vungle/ads/Ki;

.field private final context:Landroid/content/Context;

.field private creativeId:Ljava/lang/String;

.field private final displayToClickMetric:Lcom/vungle/ads/ibQ;

.field private eventId:Ljava/lang/String;

.field private final leaveApplicationMetric:Lcom/vungle/ads/sKo;

.field private final logEntry:Lcom/vungle/ads/internal/util/et;

.field private final placementId:Ljava/lang/String;

.field private final presentToDisplayMetric:Lcom/vungle/ads/ibQ;

.field private final requestToResponseMetric:Lcom/vungle/ads/ibQ;

.field private final responseToShowMetric:Lcom/vungle/ads/ibQ;

.field private final rewardedMetric:Lcom/vungle/ads/sKo;

.field private final showToCloseMetric:Lcom/vungle/ads/ibQ;

.field private final showToFailMetric:Lcom/vungle/ads/ibQ;

.field private final signalManager$delegate:Lkotlin/Lazy;

.field private signaledAd:Lcom/vungle/ads/internal/signals/CU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/q;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/q;->placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/q;->adConfig:Lcom/vungle/ads/A;

    new-instance p3, Lcom/vungle/ads/q$xfY;

    invoke-direct {p3, p0}, Lcom/vungle/ads/q$xfY;-><init>(Lcom/vungle/ads/q;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/vungle/ads/q;->adInternal$delegate:Lkotlin/Lazy;

    sget-object p3, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vungle/ads/q$CU;

    invoke-direct {v0, p1}, Lcom/vungle/ads/q$CU;-><init>(Landroid/content/Context;)V

    invoke-static {p3, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/q;->signalManager$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/internal/util/et;

    invoke-direct {p1}, Lcom/vungle/ads/internal/util/et;-><init>()V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/util/et;->setPlacementRefId$vungle_ads_release(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->logEntry:Lcom/vungle/ads/internal/util/et;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_REQUEST_TO_RESPONSE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->requestToResponseMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_RESPONSE_TO_SHOW_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->responseToShowMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_PRESENT_TO_DISPLAY_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->presentToDisplayMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_SHOW_TO_FAIL_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->showToFailMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_DISPLAY_TO_CLICK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->displayToClickMetric:Lcom/vungle/ads/ibQ;

    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_LEAVE_APPLICATION:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->leaveApplicationMetric:Lcom/vungle/ads/sKo;

    new-instance p1, Lcom/vungle/ads/sKo;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_REWARD_USER:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->rewardedMetric:Lcom/vungle/ads/sKo;

    new-instance p1, Lcom/vungle/ads/ibQ;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_SHOW_TO_CLOSE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {p1, p2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object p1, p0, Lcom/vungle/ads/q;->showToCloseMetric:Lcom/vungle/ads/ibQ;

    return-void
.end method

.method public static synthetic getRequestToResponseMetric$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/q;->onLoadFailure$lambda-2(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static synthetic j(Lcom/vungle/ads/q;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/q;->onLoadSuccess$lambda-1(Lcom/vungle/ads/q;)V

    return-void
.end method

.method private final onLoadEnd()V
    .locals 7

    iget-object v0, p0, Lcom/vungle/ads/q;->requestToResponseMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v2, p0, Lcom/vungle/ads/q;->requestToResponseMetric:Lcom/vungle/ads/ibQ;

    iget-object v3, p0, Lcom/vungle/ads/q;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vungle/ads/q;->responseToShowMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    return-void
.end method

.method private static final onLoadFailure$lambda-2(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$vungleError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/q;->adListener:Lcom/vungle/ads/Ki;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/Ki;->onAdFailedToLoad(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method private static final onLoadSuccess$lambda-1(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/q;->adListener:Lcom/vungle/ads/Ki;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/Ki;->onAdLoaded(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public canPlayAd()Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/vungle/ads/internal/xfY;->canPlayAd$default(Lcom/vungle/ads/internal/xfY;ZILjava/lang/Object;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    if-nez v0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public abstract constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/xfY;
.end method

.method public final getAdConfig()Lcom/vungle/ads/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->adConfig:Lcom/vungle/ads/A;

    return-object v0
.end method

.method public final getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->adInternal$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/xfY;

    return-object v0
.end method

.method public final getAdListener()Lcom/vungle/ads/Ki;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->adListener:Lcom/vungle/ads/Ki;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->creativeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->displayToClickMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeaveApplicationMetric$vungle_ads_release()Lcom/vungle/ads/sKo;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->leaveApplicationMetric:Lcom/vungle/ads/sKo;

    return-object v0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->logEntry:Lcom/vungle/ads/internal/util/et;

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->placementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->presentToDisplayMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getRequestToResponseMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->requestToResponseMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->responseToShowMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getRewardedMetric$vungle_ads_release()Lcom/vungle/ads/sKo;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->rewardedMetric:Lcom/vungle/ads/sKo;

    return-object v0
.end method

.method public final getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->showToCloseMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->showToFailMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getSignalManager$vungle_ads_release()Lcom/vungle/ads/internal/signals/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->signalManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/signals/A;

    return-object v0
.end method

.method public final getSignaledAd$vungle_ads_release()Lcom/vungle/ads/internal/signals/CU;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/q;->signaledAd:Lcom/vungle/ads/internal/signals/CU;

    return-object v0
.end method

.method public load(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/q;->requestToResponseMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/q;->placementId:Ljava/lang/String;

    new-instance v2, Lcom/vungle/ads/q$A;

    invoke-direct {v2, p0, p1}, Lcom/vungle/ads/q$A;-><init>(Lcom/vungle/ads/q;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/vungle/ads/internal/xfY;->loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/load/xfY;)V

    return-void
.end method

.method public onAdLoaded$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/q;->adConfig:Lcom/vungle/ads/A;

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/model/A;->setAdConfig(Lcom/vungle/ads/A;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/q;->creativeId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->eventId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/q;->eventId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vungle/ads/q;->signaledAd:Lcom/vungle/ads/internal/signals/CU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/signals/CU;->setEventId(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadFailure$vungle_ads_release(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vungleError"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance v0, Lcom/vungle/ads/hz8;

    invoke-direct {v0, p0, p2}, Lcom/vungle/ads/hz8;-><init>(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/vungle/ads/q;->onLoadEnd()V

    return-void
.end method

.method public onLoadSuccess$vungle_ads_release(Lcom/vungle/ads/q;Ljava/lang/String;)V
    .locals 0

    const-string p2, "baseAd"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance p2, Lcom/vungle/ads/MY;

    invoke-direct {p2, p0}, Lcom/vungle/ads/MY;-><init>(Lcom/vungle/ads/q;)V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/vungle/ads/q;->onLoadEnd()V

    return-void
.end method

.method public final setAdListener(Lcom/vungle/ads/Ki;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/q;->adListener:Lcom/vungle/ads/Ki;

    return-void
.end method

.method public final setSignaledAd$vungle_ads_release(Lcom/vungle/ads/internal/signals/CU;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/q;->signaledAd:Lcom/vungle/ads/internal/signals/CU;

    return-void
.end method
