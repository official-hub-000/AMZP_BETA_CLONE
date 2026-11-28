.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)V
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

.field public final synthetic f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

.field public final synthetic g:Lcom/vega/adapi/constant/SplashDismissReason;


# direct methods
.method public constructor <init>(JLcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashDismissReason;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;->e:J

    iput-object p3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-object p4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;->g:Lcom/vega/adapi/constant/SplashDismissReason;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->m0:J

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    const-string v0, "dismissSplashAdView ccSplashAdView?.dismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;->f:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;->g:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-interface {v1, v0}, Lcom/vega/business/ad/view/ISplashAdView;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
