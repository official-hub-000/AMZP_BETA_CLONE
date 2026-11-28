.class public final Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;->e:J

    iput-object p3, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;->g:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;->e:J

    sub-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;->f:Ljava/lang/String;

    const-string v0, "waitAdToFill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->n0:J

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    const-string v0, "runOnUiThreadFrontTimeout run before"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$runOnUiThreadFrontTimeout$1;->g:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->p:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;

    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent$timeoutRunnable$1;->run()V

    const-string v0, "runOnUiThreadFrontTimeout run end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "waitSpeedBidSplashAd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->o0:J

    goto :goto_0
.end method
