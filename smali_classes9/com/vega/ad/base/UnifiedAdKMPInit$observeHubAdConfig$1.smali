.class public final Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/business/ad/config/ConfigUpdate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;->e:Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubAdConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/business/ad/config/ConfigUpdate;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/business/ad/config/ConfigUpdate;->a:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v3

    sget-object v2, Lcn/capcut/adloader/adapter/hub/HubAdInitialization;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitialization;

    sget-object v1, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/base/UnifiedAdKMPInit;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bd/adhubsdk/api/BDAHSdk;->i(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->j(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
