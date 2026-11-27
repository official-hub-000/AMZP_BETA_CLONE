.class public final Lcom/vungle/ads/internal/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/presenter/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/c;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/c;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic R6(Lcom/vungle/ads/internal/c;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/c$xfY;->onFailure$lambda-5(Lcom/vungle/ads/internal/c;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static synthetic cD(Lcom/vungle/ads/internal/c;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/c$xfY;->onAdStart$lambda-0(Lcom/vungle/ads/internal/c;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/c;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/c$xfY;->onAdLeftApplication$lambda-4(Lcom/vungle/ads/internal/c;)V

    return-void
.end method

.method public static synthetic j(Lcom/vungle/ads/internal/c;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/c$xfY;->onAdImpression$lambda-1(Lcom/vungle/ads/internal/c;)V

    return-void
.end method

.method private static final onAdClick$lambda-3(Lcom/vungle/ads/internal/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/Ki;->onAdClicked(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method private static final onAdEnd$lambda-2(Lcom/vungle/ads/internal/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/Ki;->onAdEnd(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method private static final onAdImpression$lambda-1(Lcom/vungle/ads/internal/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/Ki;->onAdImpression(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method private static final onAdLeftApplication$lambda-4(Lcom/vungle/ads/internal/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/Ki;->onAdLeftApplication(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method private static final onAdStart$lambda-0(Lcom/vungle/ads/internal/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/Ki;->onAdStart(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method private static final onFailure$lambda-5(Lcom/vungle/ads/internal/c;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/Ki;->onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/vungle/ads/internal/c;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/c$xfY;->onAdClick$lambda-3(Lcom/vungle/ads/internal/c;)V

    return-void
.end method

.method public static synthetic x(Lcom/vungle/ads/internal/c;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/c$xfY;->onAdEnd$lambda-2(Lcom/vungle/ads/internal/c;)V

    return-void
.end method


# virtual methods
.method public onAdClick(Ljava/lang/String;)V
    .locals 6

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    iget-object v0, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    new-instance v1, Lcom/vungle/ads/internal/A;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/A;-><init>(Lcom/vungle/ads/internal/c;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;)V
    .locals 6

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    iget-object v0, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    new-instance v1, Lcom/vungle/ads/internal/h;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/h;-><init>(Lcom/vungle/ads/internal/c;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getShowToCloseMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdImpression(Ljava/lang/String;)V
    .locals 6

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    iget-object v0, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    new-instance v1, Lcom/vungle/ads/internal/XSt;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/XSt;-><init>(Lcom/vungle/ads/internal/c;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markStart()V

    return-void
.end method

.method public onAdLeftApplication(Ljava/lang/String;)V
    .locals 8

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    iget-object v0, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    new-instance v1, Lcom/vungle/ads/internal/CU;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/CU;-><init>(Lcom/vungle/ads/internal/c;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getLeaveApplicationMetric$vungle_ads_release()Lcom/vungle/ads/sKo;

    move-result-object v3

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdRewarded(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getSignalManager$vungle_ads_release()Lcom/vungle/ads/internal/signals/A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/signals/A;->increaseSessionDepthCounter()V

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {p1}, Lcom/vungle/ads/q;->getPresentToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/ibQ;->markStart()V

    sget-object p1, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    iget-object v0, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    new-instance v1, Lcom/vungle/ads/internal/cY;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/cY;-><init>(Lcom/vungle/ads/internal/c;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    iget-object v1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    new-instance v2, Lcom/vungle/ads/internal/V;

    invoke-direct {v2, v1, p1}, Lcom/vungle/ads/internal/V;-><init>(Lcom/vungle/ads/internal/c;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {v0}, Lcom/vungle/ads/q;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v1, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {v1}, Lcom/vungle/ads/q;->getShowToFailMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/c$xfY;->this$0:Lcom/vungle/ads/internal/c;

    invoke-virtual {v2}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release(Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;)V

    return-void
.end method
