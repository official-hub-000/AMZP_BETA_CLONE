.class public abstract Lcom/vungle/ads/internal/ui/xfY;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/ui/xfY$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/ui/xfY$xfY;

.field public static final REQUEST_KEY_EVENT_ID_EXTRA:Ljava/lang/String; = "request_eventId"

.field public static final REQUEST_KEY_EXTRA:Ljava/lang/String; = "request"

.field private static final TAG:Ljava/lang/String; = "AdActivity"

.field private static advertisement:Lcom/vungle/ads/internal/model/A;

.field private static bidPayload:Lcom/vungle/ads/internal/model/XSt;

.field private static eventListener:Lcom/vungle/ads/internal/presenter/xfY;

.field private static presenterDelegate:Lcom/vungle/ads/internal/presenter/et;


# instance fields
.field private isReceiverRegistered:Z

.field private mraidAdWidget:Lcom/vungle/ads/internal/ui/view/A;

.field private mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

.field private placementRefId:Ljava/lang/String;

.field private final ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

.field private unclosedAd:Lcom/vungle/ads/internal/model/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/ui/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/ui/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/ui/xfY;->Companion:Lcom/vungle/ads/internal/ui/xfY$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->placementRefId:Ljava/lang/String;

    new-instance v0, Lcom/vungle/ads/internal/util/hz8;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/hz8;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    return-void
.end method

.method public static final synthetic access$getAdvertisement$cp()Lcom/vungle/ads/internal/model/A;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-object v0
.end method

.method public static final synthetic access$getBidPayload$cp()Lcom/vungle/ads/internal/model/XSt;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    return-object v0
.end method

.method public static final synthetic access$getEventListener$cp()Lcom/vungle/ads/internal/presenter/xfY;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->eventListener:Lcom/vungle/ads/internal/presenter/xfY;

    return-object v0
.end method

.method public static final synthetic access$getPresenterDelegate$cp()Lcom/vungle/ads/internal/presenter/et;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    return-object v0
.end method

.method public static final synthetic access$getUnclosedAd$p(Lcom/vungle/ads/internal/ui/xfY;)Lcom/vungle/ads/internal/model/Zv9;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/ui/xfY;->unclosedAd:Lcom/vungle/ads/internal/model/Zv9;

    return-object p0
.end method

.method public static final synthetic access$onCreate$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAdvertisement$cp(Lcom/vungle/ads/internal/model/A;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-void
.end method

.method public static final synthetic access$setBidPayload$cp(Lcom/vungle/ads/internal/model/XSt;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    return-void
.end method

.method public static final synthetic access$setEventListener$cp(Lcom/vungle/ads/internal/presenter/xfY;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/xfY;->eventListener:Lcom/vungle/ads/internal/presenter/xfY;

    return-void
.end method

.method public static final synthetic access$setPresenterDelegate$cp(Lcom/vungle/ads/internal/presenter/et;)V
    .locals 0

    sput-object p0, Lcom/vungle/ads/internal/ui/xfY;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    return-void
.end method

.method public static synthetic getMraidAdWidget$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMraidPresenter$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlacementRefId$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final hideSystemUi()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lw9w/j;->hUw(Landroid/view/Window;Landroid/view/View;)Lw9w/EsR;

    move-result-object v0

    const-string v1, "getInsetsController(window, window.decorView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lw9w/EsR;->x(I)V

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v1

    invoke-virtual {v0, v1}, Lw9w/EsR;->hUw(I)V

    return-void
.end method

.method private final onConcurrentPlaybackError(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;

    invoke-direct {v0}, Lcom/vungle/ads/ConcurrentPlaybackUnsupported;-><init>()V

    sget-object v1, Lcom/vungle/ads/internal/ui/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/ui/xfY;->eventListener:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p1}, Lcom/vungle/ads/internal/presenter/xfY;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConcurrentPlaybackError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdActivity"

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onCreate$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/signals/A;",
            ">;)",
            "Lcom/vungle/ads/internal/signals/A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/signals/A;

    return-object p0
.end method

.method private static final onCreate$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;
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

.method private static final onCreate$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;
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

.method private static final onCreate$lambda-6(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/h$A;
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


# virtual methods
.method public canRotate$vungle_ads_release()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMraidAdWidget$vungle_ads_release()Lcom/vungle/ads/internal/ui/view/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidAdWidget:Lcom/vungle/ads/internal/ui/view/A;

    return-object v0
.end method

.method public final getMraidPresenter$vungle_ads_release()Lcom/vungle/ads/internal/presenter/Enc;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    return-object v0
.end method

.method public final getPlacementRefId$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->placementRefId:Ljava/lang/String;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->handleExit()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "AdActivity"

    const-string v1, "newConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "landscape"

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "portrait"

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/presenter/Enc;->onViewConfigurationChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->Companion:Lcom/vungle/ads/internal/ui/xfY$xfY;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/xfY$xfY;->access$getPlacement(Lcom/vungle/ads/internal/ui/xfY$xfY;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, p0, Lcom/vungle/ads/internal/ui/xfY;->placementRefId:Ljava/lang/String;

    sget-object v4, Lcom/vungle/ads/internal/ui/xfY;->advertisement:Lcom/vungle/ads/internal/model/A;

    sget-object v9, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v9, v1}, Lcom/vungle/ads/internal/Enc;->getPlacement(Ljava/lang/String;)Lcom/vungle/ads/internal/model/Enc;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/high16 v6, -0x1000000

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :try_start_0
    new-instance v10, Lcom/vungle/ads/internal/ui/view/A;

    invoke-direct {v10, p0}, Lcom/vungle/ads/internal/ui/view/A;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v11, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vungle/ads/internal/ui/xfY$A;

    invoke-direct {v3, p0}, Lcom/vungle/ads/internal/ui/xfY$A;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vungle/ads/internal/ui/xfY$xfY;->access$getEventId(Lcom/vungle/ads/internal/ui/xfY$xfY;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vungle/ads/internal/model/Zv9;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v1, v6, v1}, Lcom/vungle/ads/internal/model/Zv9;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_2
    iput-object v1, p0, Lcom/vungle/ads/internal/ui/xfY;->unclosedAd:Lcom/vungle/ads/internal/model/Zv9;

    if-eqz v1, :cond_3

    invoke-static {v3}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/signals/A;->recordUnclosedAd(Lcom/vungle/ads/internal/model/Zv9;)V

    :cond_3
    new-instance v0, Lcom/vungle/ads/internal/ui/xfY$V;

    invoke-direct {v0, p0, v3}, Lcom/vungle/ads/internal/ui/xfY$V;-><init>(Lcom/vungle/ads/internal/ui/xfY;Lkotlin/Lazy;)V

    invoke-virtual {v10, v0}, Lcom/vungle/ads/internal/ui/view/A;->setCloseDelegate(Lcom/vungle/ads/internal/ui/view/A$xfY;)V

    new-instance v0, Lcom/vungle/ads/internal/ui/xfY$cY;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/ui/xfY$cY;-><init>(Lcom/vungle/ads/internal/ui/xfY;)V

    invoke-virtual {v10, v0}, Lcom/vungle/ads/internal/ui/view/A;->setOnViewTouchListener(Lcom/vungle/ads/internal/ui/view/A$h;)V

    new-instance v0, Lcom/vungle/ads/internal/ui/xfY$c;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/ui/xfY$c;-><init>(Lcom/vungle/ads/internal/ui/xfY;)V

    invoke-virtual {v10, v0}, Lcom/vungle/ads/internal/ui/view/A;->setOrientationDelegate(Lcom/vungle/ads/internal/ui/view/A$XSt;)V

    new-instance v0, Lcom/vungle/ads/internal/ui/xfY$CU;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/ui/xfY$CU;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/ui/xfY$h;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/ui/xfY$h;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v2

    invoke-interface {v2}, Lcom/vungle/ads/internal/executor/xfY;->getOffloadExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v6

    new-instance v7, Lcom/vungle/ads/internal/ui/K;

    invoke-static {v3}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;

    move-result-object v2

    invoke-static {v1}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v8

    move-object v3, v7

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/vungle/ads/internal/ui/K;-><init>(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Ljava/util/concurrent/ExecutorService;Lcom/vungle/ads/internal/signals/A;Lcom/vungle/ads/internal/platform/h;)V

    new-instance v2, Lcom/vungle/ads/internal/ui/xfY$XSt;

    invoke-direct {v2, p0}, Lcom/vungle/ads/internal/ui/xfY$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-static {v2}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-6(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/h$A;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vungle/ads/internal/Enc;->omEnabled()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/A;->omEnabled()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vungle/ads/internal/omsdk/h$A;->make(Z)Lcom/vungle/ads/internal/omsdk/h;

    move-result-object v9

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v8

    invoke-virtual {v3, v9}, Lcom/vungle/ads/internal/ui/K;->setWebViewObserver(Lcom/vungle/ads/internal/omsdk/V;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/ui/xfY;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {p1, v3}, Lcom/vungle/ads/internal/util/hz8;->setWebClient(Lcom/vungle/ads/internal/ui/K;)V

    move-object v7, v3

    new-instance v3, Lcom/vungle/ads/internal/presenter/Enc;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v10

    sget-object v10, Lcom/vungle/ads/internal/ui/xfY;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    invoke-static {v1}, Lcom/vungle/ads/internal/ui/xfY;->onCreate$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/vungle/ads/internal/presenter/Enc;-><init>(Lcom/vungle/ads/internal/ui/view/A;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/ui/K;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/h;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/internal/platform/h;)V

    move-object p1, v4

    move-object v4, v5

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->eventListener:Lcom/vungle/ads/internal/presenter/xfY;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/presenter/Enc;->setEventListener(Lcom/vungle/ads/internal/presenter/xfY;)V

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/presenter/Enc;->setPresenterDelegate$vungle_ads_release(Lcom/vungle/ads/internal/presenter/et;)V

    invoke-virtual {v3}, Lcom/vungle/ads/internal/presenter/Enc;->prepare()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/A;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vungle/ads/A;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vungle/ads/internal/ui/qfV;

    invoke-direct {v1, p0, v0}, Lcom/vungle/ads/internal/ui/qfV;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_5
    iput-object p1, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidAdWidget:Lcom/vungle/ads/internal/ui/view/A;

    iput-object v3, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    return-void

    :catch_0
    sget-object p1, Lcom/vungle/ads/internal/ui/xfY;->eventListener:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/vungle/ads/AdCantPlayWithoutWebView;

    invoke-direct {v0}, Lcom/vungle/ads/AdCantPlayWithoutWebView;-><init>()V

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/xfY;->placementRefId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/presenter/xfY;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    :goto_1
    sget-object p1, Lcom/vungle/ads/internal/ui/xfY;->eventListener:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    const-string v2, "Can not play fullscreen ad"

    invoke-direct {v0, v2}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/xfY;->placementRefId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/presenter/xfY;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/presenter/Enc;->detach(I)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lcom/vungle/ads/internal/ui/xfY;->Companion:Lcom/vungle/ads/internal/ui/xfY$xfY;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/xfY$xfY;->access$getPlacement(Lcom/vungle/ads/internal/ui/xfY$xfY;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/ui/xfY$xfY;->access$getPlacement(Lcom/vungle/ads/internal/ui/xfY$xfY;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vungle/ads/internal/ui/xfY$xfY;->access$getEventId(Lcom/vungle/ads/internal/ui/xfY$xfY;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/ui/xfY$xfY;->access$getEventId(Lcom/vungle/ads/internal/ui/xfY$xfY;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tried to play another placement "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " while playing "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdActivity"

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v3}, Lcom/vungle/ads/internal/ui/xfY;->onConcurrentPlaybackError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onPause()V
    .locals 5

    const-string v0, "AdActivity"

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    :try_start_0
    iget-boolean v1, p0, Lcom/vungle/ads/internal/ui/xfY;->isReceiverRegistered:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/xfY;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vungle/ads/internal/ui/xfY;->isReceiverRegistered:Z

    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterReceiver(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/xfY;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unregisterReceiver error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->stop()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 5

    const-string v0, "AdActivity"

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/vungle/ads/internal/ui/xfY;->hideSystemUi()V

    :try_start_0
    iget-boolean v1, p0, Lcom/vungle/ads/internal/ui/xfY;->isReceiverRegistered:Z

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vungle/ads/internal/ui/xfY;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vungle/ads/internal/ui/xfY;->isReceiverRegistered:Z

    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerReceiver(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vungle/ads/internal/ui/xfY;->ringerModeReceiver:Lcom/vungle/ads/internal/util/hz8;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "registerReceiver error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->start()V

    :cond_1
    return-void
.end method

.method public final setMraidAdWidget$vungle_ads_release(Lcom/vungle/ads/internal/ui/view/A;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidAdWidget:Lcom/vungle/ads/internal/ui/view/A;

    return-void
.end method

.method public final setMraidPresenter$vungle_ads_release(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/xfY;->mraidPresenter:Lcom/vungle/ads/internal/presenter/Enc;

    return-void
.end method

.method public final setPlacementRefId$vungle_ads_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/xfY;->placementRefId:Ljava/lang/String;

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/xfY;->canRotate$vungle_ads_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method
