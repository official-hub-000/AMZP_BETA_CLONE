.class public final Lcom/vungle/ads/Z;
.super Lcom/vungle/ads/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/Z$xfY;
    }
.end annotation


# static fields
.field public static final BOTTOM_LEFT:I = 0x2

.field public static final BOTTOM_RIGHT:I = 0x3

.field public static final Companion:Lcom/vungle/ads/Z$xfY;

.field private static final TAG:Ljava/lang/String; = "NativeAd"

.field public static final TOP_LEFT:I = 0x0

.field public static final TOP_RIGHT:I = 0x1


# instance fields
.field private adContentView:Lcom/vungle/ads/internal/ui/view/CU;

.field private adIconView:Landroid/widget/ImageView;

.field private adOptionsPosition:I

.field private adOptionsView:Lcom/vungle/ads/aW8;

.field private final adPlayCallback:Lcom/vungle/ads/Z$A;

.field private adRootView:Landroid/widget/FrameLayout;

.field private aspectRatio:F

.field private clickableViews:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final executors$delegate:Lkotlin/Lazy;

.field private final imageLoader$delegate:Lkotlin/Lazy;

.field private final impressionTracker$delegate:Lkotlin/Lazy;

.field private final isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private nativeAdAssetMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private presenter:Lcom/vungle/ads/internal/presenter/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/Z$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/Z$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/Z;->Companion:Lcom/vungle/ads/Z$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/A;

    invoke-direct {v0}, Lcom/vungle/ads/A;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/vungle/ads/Z;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/q;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V

    new-instance p2, Lcom/vungle/ads/Z$XSt;

    invoke-direct {p2, p0}, Lcom/vungle/ads/Z$XSt;-><init>(Lcom/vungle/ads/Z;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/vungle/ads/Z;->imageLoader$delegate:Lkotlin/Lazy;

    sget-object p2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/vungle/ads/Z$K;

    invoke-direct {p3, p1}, Lcom/vungle/ads/Z$K;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/vungle/ads/Z;->executors$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/vungle/ads/Z$V;

    invoke-direct {p2, p1}, Lcom/vungle/ads/Z$V;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/vungle/ads/Z;->impressionTracker$delegate:Lkotlin/Lazy;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/Z;->isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    iput p2, p0, Lcom/vungle/ads/Z;->adOptionsPosition:I

    new-instance p2, Lcom/vungle/ads/aW8;

    invoke-direct {p2, p1}, Lcom/vungle/ads/aW8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vungle/ads/Z;->adOptionsView:Lcom/vungle/ads/aW8;

    new-instance p1, Lcom/vungle/ads/Z$A;

    invoke-direct {p1, p0}, Lcom/vungle/ads/Z$A;-><init>(Lcom/vungle/ads/Z;)V

    iput-object p1, p0, Lcom/vungle/ads/Z;->adPlayCallback:Lcom/vungle/ads/Z$A;

    return-void
.end method

.method public static final synthetic access$getExecutors(Lcom/vungle/ads/Z;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/Z;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPresenter$p(Lcom/vungle/ads/Z;)Lcom/vungle/ads/internal/presenter/Zv9;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    return-object p0
.end method

.method public static final synthetic access$isInvisibleLogged$p(Lcom/vungle/ads/Z;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/Z;->isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$setAspectRatio$p(Lcom/vungle/ads/Z;F)V
    .locals 0

    iput p1, p0, Lcom/vungle/ads/Z;->aspectRatio:F

    return-void
.end method

.method public static synthetic cD(Lcom/vungle/ads/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/Z;->registerViewForInteraction$lambda-4$lambda-3(Lcom/vungle/ads/Z;Landroid/view/View;)V

    return-void
.end method

.method private final createMediaAspectRatio()V
    .locals 3

    invoke-direct {p0}, Lcom/vungle/ads/Z;->getImageLoader()Lcom/vungle/ads/internal/util/D;

    move-result-object v0

    invoke-direct {p0}, Lcom/vungle/ads/Z;->getMainImagePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/Z$CU;

    invoke-direct {v2, p0}, Lcom/vungle/ads/Z$CU;-><init>(Lcom/vungle/ads/Z;)V

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/D;->getImageSize(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    invoke-direct {p0}, Lcom/vungle/ads/Z;->getImageLoader()Lcom/vungle/ads/internal/util/D;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/Z$h;

    invoke-direct {v1, p2}, Lcom/vungle/ads/Z$h;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, p1, v1}, Lcom/vungle/ads/internal/util/D;->displayImage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic getAdOptionsPosition$annotations()V
    .locals 0

    return-void
.end method

.method private final getExecutors()Lcom/vungle/ads/internal/executor/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/Z;->executors$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/executor/xfY;

    return-object v0
.end method

.method private final getImageLoader()Lcom/vungle/ads/internal/util/D;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/Z;->imageLoader$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/D;

    return-object v0
.end method

.method private final getImpressionTracker()Lcom/vungle/ads/internal/AWD;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/Z;->impressionTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/AWD;

    return-object v0
.end method

.method private final getMainImagePath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "MAIN_IMAGE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private static final registerViewForInteraction$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;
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

.method private static final registerViewForInteraction$lambda-2(Lcom/vungle/ads/Z;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz p1, :cond_0

    const-string v0, "openPrivacy"

    invoke-virtual {p0}, Lcom/vungle/ads/Z;->getPrivacyUrl$vungle_ads_release()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/vungle/ads/internal/presenter/Zv9;->processCommand(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final registerViewForInteraction$lambda-4$lambda-3(Lcom/vungle/ads/Z;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz p1, :cond_0

    const-string v0, "download"

    invoke-virtual {p0}, Lcom/vungle/ads/Z;->getCtaUrl$vungle_ads_release()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/vungle/ads/internal/presenter/Zv9;->processCommand(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/vungle/ads/Z;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/Z;->registerViewForInteraction$lambda-2(Lcom/vungle/ads/Z;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/m;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/m;

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/m;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/Z;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/m;

    move-result-object p1

    return-object p1
.end method

.method public final getAdBodyText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "APP_DESCRIPTION"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getAdCallToActionText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "CTA_BUTTON_TEXT"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getAdOptionsPosition()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/Z;->adOptionsPosition:I

    return v0
.end method

.method public final getAdSponsoredText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "SPONSORED_BY"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getAdStarRating()Ljava/lang/Double;
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "APP_RATING_VALUE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method

.method public final getAdTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "APP_NAME"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getAppIcon()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "APP_ICON"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getCtaUrl$vungle_ads_release()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "CTA_BUTTON_URL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sget-object v0, LLR/MWkX/WjwoXONrpYAr;->itrvvR:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/vungle/ads/Z;->aspectRatio:F

    return v0
.end method

.method public final getPrivacyIconUrl$vungle_ads_release()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "VUNGLE_PRIVACY_ICON_URL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final getPrivacyUrl$vungle_ads_release()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "VUNGLE_PRIVACY_URL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final hasCallToAction()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/Z;->getCtaUrl$vungle_ads_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAdLoaded$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vungle/ads/q;->onAdLoaded$vungle_ads_release(Lcom/vungle/ads/internal/model/A;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->getMRAIDArgsInMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    invoke-direct {p0}, Lcom/vungle/ads/Z;->createMediaAspectRatio()V

    return-void
.end method

.method public final performCTA()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz v0, :cond_0

    const-string v1, "download"

    invoke-virtual {p0}, Lcom/vungle/ads/Z;->getCtaUrl$vungle_ads_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/presenter/Zv9;->processCommand(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final registerViewForInteraction(Landroid/widget/FrameLayout;Lcom/vungle/ads/internal/ui/view/CU;Landroid/widget/ImageView;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/vungle/ads/internal/ui/view/CU;",
            "Landroid/widget/ImageView;",
            "Ljava/util/Collection<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v2, Lcom/vungle/ads/sKo;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v2, v0}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/xfY;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/xfY;->isErrorTerminal$vungle_ads_release(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    sget-object p2, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    iget-object p1, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1, p0, v0}, Lcom/vungle/ads/Ki;->onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/vungle/ads/Z;->adRootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vungle/ads/Z;->adContentView:Lcom/vungle/ads/internal/ui/view/CU;

    iput-object p3, p0, Lcom/vungle/ads/Z;->adIconView:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/vungle/ads/Z;->clickableViews:Ljava/util/Collection;

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/Z$cY;

    invoke-direct {v2, v0}, Lcom/vungle/ads/Z$cY;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/presenter/Zv9;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.vungle.ads.internal.presenter.NativePresenterDelegate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vungle/ads/internal/presenter/AWD;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vungle/ads/internal/xfY;->getAdvertisement()Lcom/vungle/ads/internal/model/A;

    move-result-object v4

    invoke-direct {p0}, Lcom/vungle/ads/Z;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v5

    invoke-interface {v5}, Lcom/vungle/ads/internal/executor/xfY;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v5

    invoke-static {v0}, Lcom/vungle/ads/Z;->registerViewForInteraction$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/vungle/ads/internal/presenter/Zv9;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/AWD;Lcom/vungle/ads/internal/model/A;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/platform/h;)V

    iput-object v1, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v1, "OM_SDK_DATA"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/vungle/ads/internal/presenter/Zv9;->initOMTracker(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Zv9;->startTracking(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/vungle/ads/internal/presenter/xfY;

    iget-object v2, p0, Lcom/vungle/ads/Z;->adPlayCallback:Lcom/vungle/ads/Z$A;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/internal/xfY;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/vungle/ads/internal/presenter/xfY;-><init>(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/Enc;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/presenter/Zv9;->setEventListener(Lcom/vungle/ads/internal/presenter/xfY;)V

    :cond_6
    iget-object v0, p0, Lcom/vungle/ads/Z;->adOptionsView:Lcom/vungle/ads/aW8;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/vungle/ads/d;

    invoke-direct {v1, p0}, Lcom/vungle/ads/d;-><init>(Lcom/vungle/ads/Z;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-nez p4, :cond_8

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_8
    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/vungle/ads/eWj;

    invoke-direct {v1, p0}, Lcom/vungle/ads/eWj;-><init>(Lcom/vungle/ads/Z;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_9
    iget-object p4, p0, Lcom/vungle/ads/Z;->adOptionsView:Lcom/vungle/ads/aW8;

    if-eqz p4, :cond_a

    iget v0, p0, Lcom/vungle/ads/Z;->adOptionsPosition:I

    invoke-virtual {p4, p1, v0}, Lcom/vungle/ads/aW8;->renderTo(Landroid/widget/FrameLayout;I)V

    :cond_a
    invoke-direct {p0}, Lcom/vungle/ads/Z;->getImpressionTracker()Lcom/vungle/ads/internal/AWD;

    move-result-object p4

    new-instance v0, Lcom/vungle/ads/Z$c;

    invoke-direct {v0, p0}, Lcom/vungle/ads/Z$c;-><init>(Lcom/vungle/ads/Z;)V

    invoke-virtual {p4, p1, v0}, Lcom/vungle/ads/internal/AWD;->addView(Landroid/view/View;Lcom/vungle/ads/internal/AWD$A;)V

    invoke-direct {p0}, Lcom/vungle/ads/Z;->getMainImagePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/vungle/ads/internal/ui/view/CU;->getMainImage$vungle_ads_release()Landroid/widget/ImageView;

    move-result-object p2

    invoke-direct {p0, p4, p2}, Lcom/vungle/ads/Z;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/vungle/ads/Z;->getAppIcon()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/vungle/ads/Z;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/vungle/ads/Z;->getPrivacyIconUrl$vungle_ads_release()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/vungle/ads/Z;->adOptionsView:Lcom/vungle/ads/aW8;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/vungle/ads/aW8;->getPrivacyIcon$vungle_ads_release()Landroid/widget/ImageView;

    move-result-object p3

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-direct {p0, p2, p3}, Lcom/vungle/ads/Z;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vungle/ads/A;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance p3, Lcom/vungle/ads/internal/ui/qfV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "rootView.context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p4, p2}, Lcom/vungle/ads/internal/ui/qfV;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->bringToFront()V

    :cond_c
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object p1, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/vungle/ads/internal/presenter/Zv9;->prepare()V

    :cond_d
    return-void
.end method

.method public final setAdOptionsPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vungle/ads/Z;->adOptionsPosition:I

    return-void
.end method

.method public final unregisterView()V
    .locals 5

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getAdState()Lcom/vungle/ads/internal/xfY$xfY;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->FINISHED:Lcom/vungle/ads/internal/xfY$xfY;

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/Z;->clickableViews:Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/vungle/ads/Z;->clickableViews:Ljava/util/Collection;

    iget-object v0, p0, Lcom/vungle/ads/Z;->nativeAdAssetMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    invoke-direct {p0}, Lcom/vungle/ads/Z;->getImpressionTracker()Lcom/vungle/ads/internal/AWD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/AWD;->destroy()V

    iget-object v0, p0, Lcom/vungle/ads/Z;->adContentView:Lcom/vungle/ads/internal/ui/view/CU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/CU;->destroy()V

    :cond_3
    iput-object v1, p0, Lcom/vungle/ads/Z;->adContentView:Lcom/vungle/ads/internal/ui/view/CU;

    iget-object v0, p0, Lcom/vungle/ads/Z;->adOptionsView:Lcom/vungle/ads/aW8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vungle/ads/aW8;->destroy()V

    :cond_4
    iput-object v1, p0, Lcom/vungle/ads/Z;->adOptionsView:Lcom/vungle/ads/aW8;

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/Z;->adIconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NativeAd"

    invoke-virtual {v2, v3, v0}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vungle/ads/Z;->adIconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iput-object v1, p0, Lcom/vungle/ads/Z;->adIconView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vungle/ads/Z;->presenter:Lcom/vungle/ads/internal/presenter/Zv9;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Zv9;->detach()V

    :cond_8
    :goto_4
    return-void
.end method
