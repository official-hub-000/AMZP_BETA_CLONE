.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/ColdStartSplashAdComponent;-><init>(Lcom/vega/adapi/data/ColdStartSplashAdWrapper;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-wide v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->i:J

    sub-long/2addr v3, v0

    sget-object v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "timeoutRunnable postDelayedTimeoutTaskStartTime: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-wide v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", realTimeoutCost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutForSpeedBidSplashAd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-boolean v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->n:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v9, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-boolean v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->n:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "timeoutRunnable perform speedBidSplashAd, enableColdLaunchFetchSyncAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iput-boolean v5, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->n:Z

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->w:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->x:J

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->p(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;

    move-result-object v5

    sget-object v2, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->l0:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "timeoutRunnable fetchSyncSplashAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->j0:J

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->h0:J

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-virtual {v0, v6}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7, v5, v6}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->j0:J

    sget-wide v1, Lcom/vega/ad/report/AdLaunchMonitor;->g0:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->g0:J

    :cond_2
    invoke-static {}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->h()V

    iget-object v3, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const-string v2, "waitSpeedBidSplashAd"

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->d(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->j0:J

    :cond_4
    :goto_1
    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->h0:J

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    invoke-virtual {v0, v5}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c(Z)V

    return-void

    :cond_5
    sget-wide v1, Lcom/vega/ad/report/AdLaunchMonitor;->g0:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_4

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->k0:J

    goto :goto_1
.end method
