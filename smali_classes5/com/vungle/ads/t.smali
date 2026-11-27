.class public final Lcom/vungle/ads/t;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/t$A;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/t$A;

.field private static final TAG:Ljava/lang/String; = "VungleBannerView"


# instance fields
.field private adListener:Lcom/vungle/ads/et;

.field private final adSize:Lcom/vungle/ads/gs;

.field private final adViewImpl:Lcom/vungle/ads/internal/c;

.field private adWidget:Lcom/vungle/ads/internal/ui/view/A;

.field private calculatedPixelHeight:I

.field private calculatedPixelWidth:I

.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private imageView:Lcom/vungle/ads/internal/ui/qfV;

.field private final impressionTracker$delegate:Lkotlin/Lazy;

.field private final isAdAttachedToWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isAdDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isOnImpressionCalled:Z

.field private isReceiverRegistered:Z

.field private final placementId:Ljava/lang/String;

.field private presenter:Lcom/vungle/ads/internal/presenter/Enc;

.field private final presenterStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/t$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/t$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/t;->Companion:Lcom/vungle/ads/t$A;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/t;->adSize:Lcom/vungle/ads/gs;

    new-instance v0, Lcom/vungle/ads/internal/util/hz8;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/hz8;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/t;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    new-instance v0, Lcom/vungle/ads/internal/c;

    new-instance v1, Lcom/vungle/ads/A;

    invoke-direct {v1}, Lcom/vungle/ads/A;-><init>()V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/vungle/ads/internal/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;)V

    iput-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/t;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/t;->presenterStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/t;->isAdDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/t;->isAdAttachedToWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/t;->isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lcom/vungle/ads/t$CU;

    invoke-direct {p2, p1}, Lcom/vungle/ads/t$CU;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/t;->impressionTracker$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/t$xfY;

    invoke-direct {p1, p0}, Lcom/vungle/ads/t$xfY;-><init>(Lcom/vungle/ads/t;)V

    invoke-virtual {v0, p1}, Lcom/vungle/ads/q;->setAdListener(Lcom/vungle/ads/Ki;)V

    return-void
.end method

.method public static final synthetic access$checkHardwareAcceleration(Lcom/vungle/ads/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/t;->checkHardwareAcceleration()V

    return-void
.end method

.method public static final synthetic access$finishAdInternal(Lcom/vungle/ads/t;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/t;->finishAdInternal(Z)V

    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lcom/vungle/ads/t;)Lcom/vungle/ads/internal/presenter/Enc;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/t;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    return-object p0
.end method

.method public static final synthetic access$logViewInvisibleOnPlay(Lcom/vungle/ads/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/t;->logViewInvisibleOnPlay()V

    return-void
.end method

.method public static final synthetic access$onBannerAdLoaded(Lcom/vungle/ads/t;Lcom/vungle/ads/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/t;->onBannerAdLoaded(Lcom/vungle/ads/q;)V

    return-void
.end method

.method public static final synthetic access$setOnImpressionCalled$p(Lcom/vungle/ads/t;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/t;->isOnImpressionCalled:Z

    return-void
.end method

.method private final checkHardwareAcceleration()V
    .locals 9

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hardwareAccelerated = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleBannerView"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->HARDWARE_ACCELERATE_DISABLED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v5

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;JLcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final finishAdInternal(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/t;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/t;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/vungle/ads/t;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/t;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->detach(I)V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/t;->getImpressionTracker()Lcom/vungle/ads/internal/AWD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/AWD;->destroy()V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Removing webView error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VungleBannerView"

    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method

.method private final getImpressionTracker()Lcom/vungle/ads/internal/AWD;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->impressionTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/AWD;

    return-object v0
.end method

.method public static synthetic load$default(Lcom/vungle/ads/t;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vungle/ads/t;->load(Ljava/lang/String;)V

    return-void
.end method

.method private final logViewInvisibleOnPlay()V
    .locals 9

    iget-object v0, p0, Lcom/vungle/ads/t;->isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ImpressionTracker checked the banner view invisible on play. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleBannerView"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v4, Lcom/vungle/ads/sKo;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->VIEW_NOT_VISIBLE_ON_PLAY:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v4, v0}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final onBannerAdLoaded(Lcom/vungle/ads/q;)V
    .locals 7

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v1, Lcom/vungle/ads/sKo;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v1, v2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iget-object v2, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v2}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v1, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/vungle/ads/internal/xfY;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/xfY;->isErrorTerminal$vungle_ads_release(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    sget-object v2, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/et;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v1}, Lcom/vungle/ads/et;->onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getAdvertisement()Lcom/vungle/ads/internal/model/A;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v2}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/xfY;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v3}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/internal/xfY;->cancelDownload$vungle_ads_release()V

    :try_start_0
    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdViewSize()Lcom/vungle/ads/gs;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/vungle/ads/t;->willPresentAdView(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/gs;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markEnd()V

    iget-object v1, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v2}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/t;->isAdDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/et;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/vungle/ads/et;->onAdLoaded(Lcom/vungle/ads/q;)V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/t;->renderAd()V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/et;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vungle/ads/AdNotLoadedCantPlay;

    const-string v2, "Ad or Placement is null"

    invoke-direct {v1, v2}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v2}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/vungle/ads/et;->onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    :catch_0
    :cond_5
    return-void
.end method

.method private final renderAd()V
    .locals 7

    iget-object v0, p0, Lcom/vungle/ads/t;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "VungleBannerView"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v2, "renderAd() - destroyed"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/t;->isAdDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v2, "renderAd() - not ready: not downloaded."

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/t;->isAdAttachedToWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v2, "renderAd() - not ready: not attached."

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/vungle/ads/t;->logViewInvisibleOnPlay()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/t;->presenterStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v2

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/t;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->prepare()V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/t;->getImpressionTracker()Lcom/vungle/ads/internal/AWD;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/t$h;

    invoke-direct {v1, p0}, Lcom/vungle/ads/t$h;-><init>(Lcom/vungle/ads/t;)V

    invoke-virtual {v0, p0, v1}, Lcom/vungle/ads/internal/AWD;->addView(Landroid/view/View;Lcom/vungle/ads/internal/AWD$A;)V

    :cond_4
    iget-object v0, p0, Lcom/vungle/ads/t;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vungle/ads/t;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    iget v1, p0, Lcom/vungle/ads/t;->calculatedPixelWidth:I

    iget v2, p0, Lcom/vungle/ads/t;->calculatedPixelHeight:I

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vungle/ads/t;->imageView:Lcom/vungle/ads/internal/ui/qfV;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/vungle/ads/t;->calculatedPixelWidth:I

    iget v2, p0, Lcom/vungle/ads/t;->calculatedPixelHeight:I

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vungle/ads/t;->imageView:Lcom/vungle/ads/internal/ui/qfV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/vungle/ads/t;->calculatedPixelHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/vungle/ads/t;->calculatedPixelWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method private final setAdVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/t;->isOnImpressionCalled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/t;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/t;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->setAdVisibility(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final willPresentAdView(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/gs;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lcom/vungle/ads/internal/util/soy;->INSTANCE:Lcom/vungle/ads/internal/util/soy;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/vungle/ads/gs;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lcom/vungle/ads/internal/util/soy;->dpToPixels(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Lcom/vungle/ads/t;->calculatedPixelHeight:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/vungle/ads/gs;->getWidth()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lcom/vungle/ads/internal/util/soy;->dpToPixels(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Lcom/vungle/ads/t;->calculatedPixelWidth:I

    iget-object v0, v1, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/c;->getAdPlayCallback$vungle_ads_release()Lcom/vungle/ads/internal/presenter/CU;

    move-result-object v0

    iget-object v2, v1, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v2}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/xfY;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v2

    new-instance v4, Lcom/vungle/ads/t$qfV;

    invoke-direct {v4, v0, v2}, Lcom/vungle/ads/t$qfV;-><init>(Lcom/vungle/ads/internal/presenter/CU;Lcom/vungle/ads/internal/model/Enc;)V

    :try_start_0
    new-instance v6, Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/vungle/ads/internal/ui/view/A;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v6, v1, Lcom/vungle/ads/t;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    new-instance v0, Lcom/vungle/ads/t$c;

    invoke-direct {v0, v1}, Lcom/vungle/ads/t$c;-><init>(Lcom/vungle/ads/t;)V

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/ui/view/A;->setCloseDelegate(Lcom/vungle/ads/internal/ui/view/A$xfY;)V

    new-instance v0, Lcom/vungle/ads/t$K;

    invoke-direct {v0, v1}, Lcom/vungle/ads/t$K;-><init>(Lcom/vungle/ads/t;)V

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/ui/view/A;->setOnViewTouchListener(Lcom/vungle/ads/internal/ui/view/A$h;)V

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/vungle/ads/t$XSt;

    invoke-direct {v5, v0}, Lcom/vungle/ads/t$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vungle/ads/t$V;

    invoke-direct {v7, v5}, Lcom/vungle/ads/t$V;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    invoke-static {v5}, Lcom/vungle/ads/t;->willPresentAdView$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/h$A;

    move-result-object v5

    sget-object v7, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v7}, Lcom/vungle/ads/internal/Enc;->omEnabled()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/model/A;->omEnabled()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v5, v7}, Lcom/vungle/ads/internal/omsdk/h$A;->make(Z)Lcom/vungle/ads/internal/omsdk/h;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vungle/ads/t$cY;

    invoke-direct {v7, v5}, Lcom/vungle/ads/t$cY;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v12, Lcom/vungle/ads/internal/ui/K;

    invoke-static {v0}, Lcom/vungle/ads/t;->willPresentAdView$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v5

    invoke-interface {v5}, Lcom/vungle/ads/internal/executor/xfY;->getOffloadExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v15

    invoke-static {v2}, Lcom/vungle/ads/t;->willPresentAdView$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v17

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v12 .. v19}, Lcom/vungle/ads/internal/ui/K;-><init>(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Ljava/util/concurrent/ExecutorService;Lcom/vungle/ads/internal/signals/A;Lcom/vungle/ads/internal/platform/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v1, Lcom/vungle/ads/t;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {v5, v12}, Lcom/vungle/ads/internal/util/hz8;->setWebClient(Lcom/vungle/ads/internal/ui/K;)V

    invoke-virtual {v12, v11}, Lcom/vungle/ads/internal/ui/K;->setWebViewObserver(Lcom/vungle/ads/internal/omsdk/V;)V

    new-instance v5, Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v0}, Lcom/vungle/ads/t;->willPresentAdView$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/xfY;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v10

    iget-object v0, v1, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getBidPayload()Lcom/vungle/ads/internal/model/XSt;

    move-result-object v0

    invoke-static {v2}, Lcom/vungle/ads/t;->willPresentAdView$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v13

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v9, v12

    move-object v12, v0

    invoke-direct/range {v5 .. v13}, Lcom/vungle/ads/internal/presenter/Enc;-><init>(Lcom/vungle/ads/internal/ui/view/A;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/ui/K;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/h;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/internal/platform/h;)V

    invoke-virtual {v5, v4}, Lcom/vungle/ads/internal/presenter/Enc;->setEventListener(Lcom/vungle/ads/internal/presenter/xfY;)V

    iput-object v5, v1, Lcom/vungle/ads/t;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/t;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/A;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vungle/ads/internal/ui/qfV;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lcom/vungle/ads/internal/ui/qfV;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vungle/ads/t;->imageView:Lcom/vungle/ads/internal/ui/qfV;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/vungle/ads/AdCantPlayWithoutWebView;

    invoke-direct {v2}, Lcom/vungle/ads/AdCantPlayWithoutWebView;-><init>()V

    iget-object v3, v1, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v3}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    iget-object v3, v1, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Lcom/vungle/ads/internal/presenter/xfY;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    throw v0
.end method

.method private static final willPresentAdView$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/executor/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/xfY;

    return-object p0
.end method

.method private static final willPresentAdView$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/h$A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/omsdk/h$A;",
            ">;)",
            "Lcom/vungle/ads/internal/omsdk/h$A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/omsdk/h$A;

    return-object p0
.end method

.method private static final willPresentAdView$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/platform/h;",
            ">;)",
            "Lcom/vungle/ads/internal/platform/h;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/platform/h;

    return-object p0
.end method


# virtual methods
.method public final finishAd()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vungle/ads/t;->finishAdInternal(Z)V

    return-void
.end method

.method public final getAdConfig()Lcom/vungle/ads/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v0

    return-object v0
.end method

.method public final getAdListener()Lcom/vungle/ads/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/et;

    return-object v0
.end method

.method public final getAdSize()Lcom/vungle/ads/gs;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adSize:Lcom/vungle/ads/gs;

    return-object v0
.end method

.method public final getAdViewSize()Lcom/vungle/ads/gs;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/c;->getAdViewSize()Lcom/vungle/ads/gs;

    move-result-object v0

    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getEventId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    return-object v0
.end method

.method public final load(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/q;->load(Ljava/lang/String;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAttachedToWindow(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleBannerView"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/t;->isAdAttachedToWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-boolean v1, p0, Lcom/vungle/ads/t;->isReceiverRegistered:Z

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/vungle/ads/t;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v3, p0, Lcom/vungle/ads/t;->isReceiverRegistered:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerReceiver(): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/t;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "registerReceiver error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/vungle/ads/t;->renderAd()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDetachedFromWindow(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleBannerView"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/t;->isAdAttachedToWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adViewImpl:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/vungle/ads/t;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/vungle/ads/t;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, p0, Lcom/vungle/ads/t;->isReceiverRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unregisterReceiver error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/vungle/ads/t;->setAdVisibility(Z)V

    return-void
.end method

.method public final setAdListener(Lcom/vungle/ads/et;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/et;

    return-void
.end method
