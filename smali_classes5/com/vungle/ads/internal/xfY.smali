.class public abstract Lcom/vungle/ads/internal/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/load/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/xfY$CU;,
        Lcom/vungle/ads/internal/xfY$xfY;,
        Lcom/vungle/ads/internal/xfY$h;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/xfY$CU;

.field private static final TAG:Ljava/lang/String; = "AdInternal"

.field private static final THROW_ON_ILLEGAL_TRANSITION:Z

.field private static final json:Lkotlinx/serialization/json/A;


# instance fields
.field private adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

.field private adState:Lcom/vungle/ads/internal/xfY$xfY;

.field private advertisement:Lcom/vungle/ads/internal/model/A;

.field private baseAdLoader:Lcom/vungle/ads/internal/load/h;

.field private bidPayload:Lcom/vungle/ads/internal/model/XSt;

.field private final context:Landroid/content/Context;

.field private loadMetric:Lcom/vungle/ads/ibQ;

.field private logEntry:Lcom/vungle/ads/internal/util/et;

.field private placement:Lcom/vungle/ads/internal/model/Enc;

.field private playContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private requestMetric:Lcom/vungle/ads/ibQ;

.field private final showToValidationMetric:Lcom/vungle/ads/ibQ;

.field private final signalManager$delegate:Lkotlin/Lazy;

.field private final validationToPresentMetric:Lcom/vungle/ads/ibQ;

.field private final vungleApiClient$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/xfY$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/xfY$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/xfY;->Companion:Lcom/vungle/ads/internal/xfY$CU;

    sget-object v0, Lcom/vungle/ads/internal/xfY$A;->INSTANCE:Lcom/vungle/ads/internal/xfY$A;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/xfY;->json:Lkotlinx/serialization/json/A;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    sget-object v0, Lcom/vungle/ads/internal/xfY$xfY;->NEW:Lcom/vungle/ads/internal/xfY$xfY;

    iput-object v0, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/xfY$Zv9;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/xfY$Zv9;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vungle/ads/internal/xfY;->vungleApiClient$delegate:Lkotlin/Lazy;

    new-instance v1, Lcom/vungle/ads/ibQ;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_SHOW_TO_VALIDATION_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v1, v2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object v1, p0, Lcom/vungle/ads/internal/xfY;->showToValidationMetric:Lcom/vungle/ads/ibQ;

    new-instance v1, Lcom/vungle/ads/ibQ;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_VALIDATION_TO_PRESENT_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v1, v2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object v1, p0, Lcom/vungle/ads/internal/xfY;->validationToPresentMetric:Lcom/vungle/ads/ibQ;

    new-instance v1, Lcom/vungle/ads/internal/xfY$AWD;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/xfY$AWD;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->signalManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final _set_adState_$lambda-1$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/task/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/task/V;",
            ">;)",
            "Lcom/vungle/ads/internal/task/V;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/task/V;

    return-object p0
.end method

.method public static final synthetic access$getTHROW_ON_ILLEGAL_TRANSITION$cp()Z
    .locals 1

    sget-boolean v0, Lcom/vungle/ads/internal/xfY;->THROW_ON_ILLEGAL_TRANSITION:Z

    return v0
.end method

.method public static synthetic canPlayAd$default(Lcom/vungle/ads/internal/xfY;ZILjava/lang/Object;)Lcom/vungle/ads/VungleError;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/xfY;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: canPlayAd"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getSignalManager()Lcom/vungle/ads/internal/signals/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->signalManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/signals/A;

    return-object v0
.end method

.method private final getVungleApiClient()Lcom/vungle/ads/internal/network/F;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->vungleApiClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/network/F;

    return-object v0
.end method

.method private static final loadAd$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/CU;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/omsdk/CU;",
            ">;)",
            "Lcom/vungle/ads/internal/omsdk/CU;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/omsdk/CU;

    return-object p0
.end method

.method private static final loadAd$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/executor/h;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/h;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/h;

    return-object p0
.end method

.method private static final loadAd$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/util/x;",
            ">;)",
            "Lcom/vungle/ads/internal/util/x;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/x;

    return-object p0
.end method

.method private static final loadAd$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/downloader/Downloader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/downloader/Downloader;",
            ">;)",
            "Lcom/vungle/ads/internal/downloader/Downloader;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/downloader/Downloader;

    return-object p0
.end method

.method private static final onSuccess$lambda-10$lambda-7(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/executor/h;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/h;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/h;

    return-object p0
.end method

.method private static final onSuccess$lambda-10$lambda-8(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/util/x;",
            ">;)",
            "Lcom/vungle/ads/internal/util/x;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/x;

    return-object p0
.end method


# virtual methods
.method public adLoadedAndUpdateConfigure$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final canPlayAd(Z)Lcom/vungle/ads/VungleError;
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adv is null on onPlay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->hasExpired()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    new-instance v0, Lcom/vungle/ads/AdExpiredOnPlayError;

    invoke-direct {v0}, Lcom/vungle/ads/AdExpiredOnPlayError;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vungle/ads/AdExpiredError;

    const-string v1, "adv has expired on canPlayAd()"

    invoke-direct {v0, v1}, Lcom/vungle/ads/AdExpiredError;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->PLAYING:Lcom/vungle/ads/internal/xfY$xfY;

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;

    invoke-direct {v0}, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->READY:Lcom/vungle/ads/internal/xfY$xfY;

    if-eq v0, v1, :cond_5

    new-instance v0, Lcom/vungle/ads/InvalidAdStateError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->INVALID_PLAY_PARAMETER:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not READY"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/InvalidAdStateError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_4
    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final cancelDownload$vungle_ads_release()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->baseAdLoader:Lcom/vungle/ads/internal/load/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/h;->cancel()V

    :cond_0
    return-void
.end method

.method public abstract getAdSizeForAdRequest()Lcom/vungle/ads/gs;
.end method

.method public final getAdState()Lcom/vungle/ads/internal/xfY$xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    return-object v0
.end method

.method public final getAdvertisement()Lcom/vungle/ads/internal/model/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-object v0
.end method

.method public final getBidPayload()Lcom/vungle/ads/internal/model/XSt;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    return-object v0
.end method

.method public final getPlacement()Lcom/vungle/ads/internal/model/Enc;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->placement:Lcom/vungle/ads/internal/model/Enc;

    return-object v0
.end method

.method public final getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->showToValidationMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->validationToPresentMetric:Lcom/vungle/ads/ibQ;

    return-object v0
.end method

.method public final isErrorTerminal$vungle_ads_release(I)Z
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->READY:Lcom/vungle/ads/internal/xfY$xfY;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x130

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract isValidAdSize(Lcom/vungle/ads/gs;)Z
.end method

.method public abstract isValidAdTypeForPlacement(Lcom/vungle/ads/internal/model/Enc;)Z
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/load/xfY;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    const-string v2, "placementId"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adLoaderCallback"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    sget-object v10, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->LOAD_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    iget-object v13, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/16 v15, 0xa

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;JLcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_LOAD_TO_CALLBACK_ADO_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    new-instance v4, Lcom/vungle/ads/ibQ;

    invoke-direct {v4, v2}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object v4, v1, Lcom/vungle/ads/internal/xfY;->loadMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v4}, Lcom/vungle/ads/ibQ;->markStart()V

    iput-object v8, v1, Lcom/vungle/ads/internal/xfY;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    sget-object v2, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v2}, Lcom/vungle/ads/VungleAds$xfY;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lcom/vungle/ads/SdkNotInitialized;

    const-string v2, "SDK not initialized"

    invoke-direct {v0, v2}, Lcom/vungle/ads/SdkNotInitialized;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v2, v3}, Lcom/vungle/ads/internal/Enc;->getPlacement(Ljava/lang/String;)Lcom/vungle/ads/internal/model/Enc;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v4, v1, Lcom/vungle/ads/internal/xfY;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1, v4}, Lcom/vungle/ads/internal/xfY;->isValidAdTypeForPlacement(Lcom/vungle/ads/internal/model/Enc;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Lcom/vungle/ads/PlacementAdTypeMismatchError;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/vungle/ads/PlacementAdTypeMismatchError;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/Enc;->getHeaderBidding()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/Enc;->getHeaderBidding()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lcom/vungle/ads/InvalidWaterfallPlacementError;

    invoke-direct {v0, v3}, Lcom/vungle/ads/InvalidWaterfallPlacementError;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/vungle/ads/internal/Enc;->configLastValidatedTimestamp()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_f

    new-instance v2, Lcom/vungle/ads/internal/model/Enc;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/model/Enc;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/vungle/ads/internal/xfY;->placement:Lcom/vungle/ads/internal/model/Enc;

    move-object v4, v2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getAdSizeForAdRequest()Lcom/vungle/ads/gs;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/xfY;->isValidAdSize(Lcom/vungle/ads/gs;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_7

    new-instance v0, Lcom/vungle/ads/InvalidBannerSizeError;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vungle/ads/gs;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-direct {v0, v5}, Lcom/vungle/ads/InvalidBannerSizeError;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_7
    iget-object v3, v1, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v6, Lcom/vungle/ads/internal/xfY$xfY;->NEW:Lcom/vungle/ads/internal/xfY$xfY;

    if-eq v3, v6, :cond_8

    sget-object v0, Lcom/vungle/ads/internal/xfY$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_ALREADY_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    goto :goto_2

    :pswitch_1
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_CONSUMED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_IS_PLAYING:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    goto :goto_2

    :pswitch_3
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_ALREADY_LOADED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_IS_LOADING:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    :goto_2
    new-instance v2, Lcom/vungle/ads/InvalidAdStateError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " state is incorrect for load"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/vungle/ads/InvalidAdStateError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :pswitch_5
    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v2, 0x1

    invoke-direct {v0, v5, v2, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_8
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_REQUEST_TO_CALLBACK_ADO_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    new-instance v6, Lcom/vungle/ads/ibQ;

    invoke-direct {v6, v3}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iput-object v6, v1, Lcom/vungle/ads/internal/xfY;->requestMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v6}, Lcom/vungle/ads/ibQ;->markStart()V

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    :try_start_0
    sget-object v3, Lcom/vungle/ads/internal/xfY;->json:Lkotlinx/serialization/json/A;

    invoke-interface {v3}, Lsn2/Zv9;->hUw()LG1/A;

    move-result-object v6

    const-class v7, Lcom/vungle/ads/internal/model/XSt;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v6, v7}, Lsn2/Y;->j(LG1/A;Lkotlin/reflect/KType;)Lsn2/h;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v7, LpD/jxn/qnVvBA;->kZFxeKTJjpXpMWL:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6, v0}, Lsn2/s;->cD(Lsn2/CU;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vungle/ads/internal/model/XSt;

    iput-object v3, v1, Lcom/vungle/ads/internal/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    new-instance v2, Lcom/vungle/ads/AdMarkupJsonError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vungle/ads/AdMarkupJsonError;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :goto_4
    new-instance v2, Lcom/vungle/ads/AdMarkupInvalidError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to decode payload into BidPayload object. Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vungle/ads/AdMarkupInvalidError;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_a
    :goto_5
    sget-object v3, Lcom/vungle/ads/internal/xfY$xfY;->LOADING:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v1, v3}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    sget-object v3, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v3, v1, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/vungle/ads/internal/xfY$V;

    invoke-direct {v7, v3}, Lcom/vungle/ads/internal/xfY$V;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iget-object v7, v1, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    new-instance v8, Lcom/vungle/ads/internal/xfY$cY;

    invoke-direct {v8, v7}, Lcom/vungle/ads/internal/xfY$cY;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v8}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iget-object v8, v1, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    new-instance v9, Lcom/vungle/ads/internal/xfY$c;

    invoke-direct {v9, v8}, Lcom/vungle/ads/internal/xfY$c;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iget-object v9, v1, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    new-instance v10, Lcom/vungle/ads/internal/xfY$K;

    invoke-direct {v10, v9}, Lcom/vungle/ads/internal/xfY$K;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v10}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/vungle/ads/internal/load/A;

    iget-object v5, v1, Lcom/vungle/ads/internal/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    invoke-direct {v0, v4, v5, v2}, Lcom/vungle/ads/internal/load/A;-><init>(Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/gs;)V

    new-instance v9, Lcom/vungle/ads/internal/load/AWD;

    iget-object v10, v1, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    invoke-direct {v1}, Lcom/vungle/ads/internal/xfY;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v11

    invoke-static {v7}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;

    move-result-object v12

    invoke-static {v3}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/CU;

    move-result-object v13

    invoke-static {v6}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/downloader/Downloader;

    move-result-object v14

    invoke-static {v8}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/vungle/ads/internal/load/AWD;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/executor/xfY;Lcom/vungle/ads/internal/omsdk/CU;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/load/A;)V

    iput-object v9, v1, Lcom/vungle/ads/internal/xfY;->baseAdLoader:Lcom/vungle/ads/internal/load/h;

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v0, Lcom/vungle/ads/internal/load/A;

    invoke-direct {v0, v4, v5, v2}, Lcom/vungle/ads/internal/load/A;-><init>(Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/gs;)V

    new-instance v10, Lcom/vungle/ads/internal/load/K;

    iget-object v11, v1, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    invoke-direct {v1}, Lcom/vungle/ads/internal/xfY;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v12

    invoke-static {v7}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;

    move-result-object v13

    invoke-static {v3}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/CU;

    move-result-object v14

    invoke-static {v6}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/downloader/Downloader;

    move-result-object v15

    invoke-static {v8}, Lcom/vungle/ads/internal/xfY;->loadAd$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;

    move-result-object v16

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/vungle/ads/internal/load/K;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/executor/xfY;Lcom/vungle/ads/internal/omsdk/CU;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/load/A;)V

    iput-object v10, v1, Lcom/vungle/ads/internal/xfY;->baseAdLoader:Lcom/vungle/ads/internal/load/h;

    :goto_7
    iget-object v0, v1, Lcom/vungle/ads/internal/xfY;->baseAdLoader:Lcom/vungle/ads/internal/load/h;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v2, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/load/h;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)V

    :goto_8
    iget-object v0, v1, Lcom/vungle/ads/internal/xfY;->baseAdLoader:Lcom/vungle/ads/internal/load/h;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/load/h;->loadAd(Lcom/vungle/ads/internal/load/xfY;)V

    :cond_e
    return-void

    :cond_f
    new-instance v0, Lcom/vungle/ads/PlacementNotFoundError;

    invoke-direct {v0, v3}, Lcom/vungle/ads/PlacementNotFoundError;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->loadMetric:Lcom/vungle/ads/ibQ;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_LOAD_TO_FAIL_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/g;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v2, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release(Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/xfY;->onFailure(Lcom/vungle/ads/VungleError;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/vungle/ads/internal/model/A;)V
    .locals 13

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    sget-object v0, Lcom/vungle/ads/internal/xfY$xfY;->READY:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/xfY;->adLoadedAndUpdateConfigure$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->adLoaderCallback:Lcom/vungle/ads/internal/load/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/xfY;->onSuccess(Lcom/vungle/ads/internal/model/A;)V

    :cond_0
    iget-object v2, p0, Lcom/vungle/ads/internal/xfY;->loadMetric:Lcom/vungle/ads/ibQ;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adLoadOptimizationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_LOAD_TO_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/g;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v3, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    iget-object v8, p0, Lcom/vungle/ads/internal/xfY;->requestMetric:Lcom/vungle/ads/ibQ;

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->adLoadOptimizationEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_REQUEST_TO_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-virtual {v8, v0}, Lcom/vungle/ads/g;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    :cond_3
    invoke-virtual {v8}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v7, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v9, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/internal/xfY$qfV;

    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/xfY$qfV;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iget-object v2, p0, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    new-instance v3, Lcom/vungle/ads/internal/xfY$Enc;

    invoke-direct {v3, v2}, Lcom/vungle/ads/internal/xfY$Enc;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vungle/ads/ibQ;->getValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "ad.loadDuration"

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lcom/vungle/ads/internal/network/qfV;

    invoke-direct {p0}, Lcom/vungle/ads/internal/xfY;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v3

    iget-object v4, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    invoke-static {v0}, Lcom/vungle/ads/internal/xfY;->onSuccess$lambda-10$lambda-7(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vungle/ads/internal/executor/h;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v5

    invoke-static {v1}, Lcom/vungle/ads/internal/xfY;->onSuccess$lambda-10$lambda-8(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;

    move-result-object v6

    invoke-direct {p0}, Lcom/vungle/ads/internal/xfY;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    invoke-static {v0}, Lcom/vungle/ads/internal/xfY;->onSuccess$lambda-10$lambda-7(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/executor/h;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/vungle/ads/internal/network/qfV;->sendTpats(Ljava/lang/Iterable;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method

.method public final play(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/A;)V
    .locals 1

    const-string v0, "adPlayCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->showToValidationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vungle/ads/internal/xfY;->playContext:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/xfY;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lcom/vungle/ads/internal/presenter/A;->onFailure(Lcom/vungle/ads/VungleError;)V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/xfY;->isErrorTerminal$vungle_ads_release(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/vungle/ads/internal/xfY$F;

    invoke-direct {v0, p2, p0}, Lcom/vungle/ads/internal/xfY$F;-><init>(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/xfY;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/xfY;->cancelDownload$vungle_ads_release()V

    invoke-virtual {p0, v0, p1}, Lcom/vungle/ads/internal/xfY;->renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/A;)V

    return-void
.end method

.method public renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/A;)V
    .locals 10

    const-string v0, "advertisement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->Companion:Lcom/vungle/ads/internal/ui/xfY$xfY;

    iget-object v1, p0, Lcom/vungle/ads/internal/xfY;->placement:Lcom/vungle/ads/internal/model/Enc;

    new-instance v2, Lcom/vungle/ads/internal/xfY$D;

    invoke-direct {v2, p1, v1}, Lcom/vungle/ads/internal/xfY$D;-><init>(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/Enc;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/xfY$xfY;->setEventListener$vungle_ads_release(Lcom/vungle/ads/internal/presenter/xfY;)V

    invoke-virtual {v0, p2}, Lcom/vungle/ads/internal/ui/xfY$xfY;->setAdvertisement$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/xfY$xfY;->setBidPayload$vungle_ads_release(Lcom/vungle/ads/internal/model/XSt;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/xfY;->playContext:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    :cond_1
    const-string v1, "playContext?.get() ?: context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/xfY;->placement:Lcom/vungle/ads/internal/model/Enc;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/A;->eventId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/vungle/ads/internal/ui/xfY$xfY;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget-object v0, Lcom/vungle/ads/internal/util/A;->Companion:Lcom/vungle/ads/internal/util/A$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/A$xfY;->isForeground()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v2, "AdInternal"

    const-string v3, "The ad activity is in background on play."

    invoke-virtual {v1, v2, v3}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v5, Lcom/vungle/ads/sKo;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->VIEW_NOT_VISIBLE_ON_PLAY:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v5, v1}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iget-object v6, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/xfY;->showToValidationMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v2, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v3, p0, Lcom/vungle/ads/internal/xfY;->showToValidationMetric:Lcom/vungle/ads/ibQ;

    iget-object v4, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/xfY;->validationToPresentMetric:Lcom/vungle/ads/ibQ;

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markStart()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, v1}, Lcom/vungle/ads/internal/util/A$xfY;->startWhenForeground(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/A;)Z

    return-void
.end method

.method public final setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/xfY$xfY;->isTerminalState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->eventId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v1, p0, Lcom/vungle/ads/internal/xfY;->context:Landroid/content/Context;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vungle/ads/internal/xfY$XSt;

    invoke-direct {v3, v1}, Lcom/vungle/ads/internal/xfY$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/task/xfY;->Companion:Lcom/vungle/ads/internal/task/xfY$xfY;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/task/xfY$xfY;->makeJobInfo(Ljava/lang/String;)Lcom/vungle/ads/internal/task/h;

    move-result-object v0

    invoke-static {v1}, Lcom/vungle/ads/internal/xfY;->_set_adState_$lambda-1$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/task/V;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/vungle/ads/internal/task/V;->execute(Lcom/vungle/ads/internal/task/h;)V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/xfY$xfY;->transitionTo(Lcom/vungle/ads/internal/xfY$xfY;)Lcom/vungle/ads/internal/xfY$xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->adState:Lcom/vungle/ads/internal/xfY$xfY;

    return-void
.end method

.method public final setAdvertisement(Lcom/vungle/ads/internal/model/A;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-void
.end method

.method public final setBidPayload(Lcom/vungle/ads/internal/model/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    return-void
.end method

.method public final setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->logEntry:Lcom/vungle/ads/internal/util/et;

    return-void
.end method

.method public final setPlacement(Lcom/vungle/ads/internal/model/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/xfY;->placement:Lcom/vungle/ads/internal/model/Enc;

    return-void
.end method
