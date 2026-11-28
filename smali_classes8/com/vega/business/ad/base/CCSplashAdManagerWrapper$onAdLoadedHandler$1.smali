.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/splash/IAdEcpmEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/model/SplashAdModel;

.field public final synthetic b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/model/SplashAdModel;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iput-object p2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ad/loader/splash/HubAdEcpmInfo;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v0, p1, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-virtual {p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v0, v0, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    sget-object v2, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    :goto_1
    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v0, v0, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->B:J

    :goto_2
    sub-long/2addr v6, v0

    iget-object v2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/IAdItemExtKt;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    iget-object v2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->e(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/IAdItemExtKt;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-virtual {p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-virtual {p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/business/ad/model/SplashAdModel;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->a:Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    sget-object v3, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    const/16 v13, 0x1b0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v1 .. v13}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/report/AdAction;JJLjava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->j0:J

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
