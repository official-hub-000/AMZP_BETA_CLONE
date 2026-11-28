.class public final Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ad/base/PersonAdState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;-><init>()V

    sput-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;->e:Lcom/vega/ad/base/UnifiedAdKMPInit$observeHubPrivacy$1;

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
    .locals 3

    check-cast p1, Lcom/vega/ad/base/PersonAdState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->S()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/ad/base/PersonAdState;->b:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdInitialization;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitialization;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05J;

    invoke-direct {v0, v1}, LX/05J;-><init>(Z)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
