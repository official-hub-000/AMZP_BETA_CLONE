.class public final Lcom/vungle/ads/internal/uZ5;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getAvailableBidTokens$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/util/h;",
            ">;)",
            "Lcom/vungle/ads/internal/util/h;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/h;

    return-object p0
.end method

.method private static final getAvailableBidTokens$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;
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

.method private static final getAvailableBidTokens$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/bidding/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/bidding/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/bidding/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/bidding/xfY;

    return-object p0
.end method

.method private static final getAvailableBidTokens$lambda-3(Lkotlin/Lazy;)Ljava/lang/String;
    .locals 1

    const-string v0, "$bidTokenEncoder$delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokens$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/bidding/xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/bidding/xfY;->encode()Lcom/vungle/ads/internal/bidding/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/bidding/xfY$A;->getBidToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getAvailableBidTokensAsync$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/bidding/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/bidding/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/bidding/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/bidding/xfY;

    return-object p0
.end method

.method private static final getAvailableBidTokensAsync$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;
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

.method private static final getAvailableBidTokensAsync$lambda-6(Lcom/vungle/ads/Uk;Lkotlin/Lazy;)V
    .locals 7

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bidTokenEncoder$delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vungle/ads/ibQ;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->BID_TOKEN_REQUEST_TO_RESPONSE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v2, v0}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {v2}, Lcom/vungle/ads/ibQ;->markStart()V

    invoke-static {p1}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokensAsync$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/bidding/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/bidding/xfY;->encode()Lcom/vungle/ads/internal/bidding/xfY$A;

    move-result-object p1

    invoke-virtual {v2}, Lcom/vungle/ads/ibQ;->markEnd()V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/bidding/xfY$A;->getBidToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/bidding/xfY$A;->getBidToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vungle/ads/Uk;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->BID_TOKEN_REQUEST_TO_FAIL_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/g;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/bidding/xfY$A;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vungle/ads/g;->setMeta(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/internal/bidding/xfY$A;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vungle/ads/Uk;->hUw(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/Uk;Lkotlin/Lazy;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokensAsync$lambda-6(Lcom/vungle/ads/Uk;Lkotlin/Lazy;)V

    return-void
.end method

.method public static synthetic j(Lkotlin/Lazy;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokens$lambda-3(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAvailableBidTokens(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vungle/ads/ibQ;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->BID_TOKEN_REQUEST_TO_RESPONSE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v2, v0}, Lcom/vungle/ads/ibQ;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {v2}, Lcom/vungle/ads/ibQ;->markStart()V

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$xfY;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "context.applicationContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkba/CU;->init(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/uZ5$xfY;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/uZ5$xfY;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v3, Lcom/vungle/ads/internal/uZ5$A;

    invoke-direct {v3, p1}, Lcom/vungle/ads/internal/uZ5$A;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    new-instance v4, Lcom/vungle/ads/internal/uZ5$CU;

    invoke-direct {v4, p1}, Lcom/vungle/ads/internal/uZ5$CU;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/executor/A;

    invoke-static {v3}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokens$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/internal/executor/h;->getApiExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v3

    new-instance v4, Lcom/vungle/ads/internal/Y;

    invoke-direct {v4, p1}, Lcom/vungle/ads/internal/Y;-><init>(Lkotlin/Lazy;)V

    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/executor/K;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/executor/A;-><init>(Ljava/util/concurrent/Future;)V

    invoke-static {v1}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokens$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/h;->getTimeout()J

    move-result-wide v3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, p1}, Lcom/vungle/ads/internal/executor/A;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->BID_TOKEN_REQUEST_TO_FAIL_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/g;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    const-string v0, "Bid token is null or empty"

    invoke-virtual {v2, v0}, Lcom/vungle/ads/g;->setMeta(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-object p1
.end method

.method public final getAvailableBidTokensAsync(Landroid/content/Context;Lcom/vungle/ads/Uk;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleAds$xfY;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkba/CU;->init(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/uZ5$h;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/uZ5$h;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/uZ5$XSt;

    invoke-direct {v2, p1}, Lcom/vungle/ads/internal/uZ5$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-static {p1}, Lcom/vungle/ads/internal/uZ5;->getAvailableBidTokensAsync$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/executor/h;->getApiExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/soy;

    invoke-direct {v0, p2, v1}, Lcom/vungle/ads/internal/soy;-><init>(Lcom/vungle/ads/Uk;Lkotlin/Lazy;)V

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "7.4.3"

    return-object v0
.end method
