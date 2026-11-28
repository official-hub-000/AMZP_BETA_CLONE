.class public final Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;
.super Lcom/vega/adapi/webad/ISparkActivityCallbackProxy;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-direct {p0}, Lcom/vega/adapi/webad/ISparkActivityCallbackProxy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "onActivityPostCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->q:J

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-object v0, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "onActivityPostDestroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iget-wide v0, v3, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->q:J

    sub-long/2addr v4, v0

    iget-object v2, v3, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->i:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v3, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->o:Lcom/vega/business/ad/impl/webAd/WebAdTitleBar;

    iput-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->p:Lcom/vega/recorder/util/SmTimer;

    iput-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->m:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    iput-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->n:Landroid/webkit/WebView;

    iput-object v1, v0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->v:Lcom/vega/adapi/webad/IAbilityUtil;

    iput-object v1, v0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->a:Lcom/vega/adapi/webad/ISparkActivityRootViewProviderProxy;

    iput-object v1, v0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->b:Lcom/vega/adapi/webad/IStatusViewProviderProxy;

    iput-object v1, v0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->c:Lcom/vega/adapi/webad/ISparkActivityCallbackProxy;

    iput-object v1, v0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->d:Lcom/vega/adapi/webad/ILoadCallbackProxy;

    iput-object v1, v0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->e:Lcom/vega/adapi/webad/AbsTitleBarProviderProxy;

    iput-object v1, v0, Lcom/vega/adapi/webad/AbstractWebUIProvider;->f:Lcom/vega/adapi/webad/IAbilityUtilProxy;

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "onActivityPostPaused"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->u:Z

    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_WebAdWebUIProvider"

    const-string v0, "onActivityPostResumed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider$initSparkActivityCallbackProxy$1;->a:Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/business/ad/impl/webAd/WebAdWebUIProvider;->u:Z

    return-void
.end method
