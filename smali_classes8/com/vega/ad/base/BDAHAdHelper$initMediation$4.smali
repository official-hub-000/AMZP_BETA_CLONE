.class public final Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHInitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/base/BDAHAdHelper;->e(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic start(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bd/adhubsdk/api/IBDAHInitCallBack$-CC;->$default$start(Lcom/bd/adhubsdk/api/IBDAHInitCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public final success()V
    .locals 7

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    iget-object v3, p0, Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libgecko/api/IGeckoService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libgecko/api/IGeckoService;

    invoke-interface {v0, v3}, Lcom/vega/libgecko/api/IGeckoService;->c(Landroid/content/Context;)V

    invoke-interface {v0}, Lcom/vega/libgecko/api/IGeckoService;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/ad/base/adresource/GeckoConstant;->a:Lcom/vega/ad/base/adresource/GeckoConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->geckoDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "0da04670c45fcb4f5dee6049f06a9d77"

    :goto_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    int-to-long v2, v0

    const-string v4, "gecko-sg.byteoversea.com"

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge;

    invoke-direct {v0}, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoBridge(Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoAccessKey(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoAppId(J)V

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoApiHost(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->setGeckoRootDirName(Ljava/lang/String;)V

    nop

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->e()V

    goto :goto_1

    :cond_0
    const-string v5, "a1a15b782e3ee8a25247561a91a99835"

    goto :goto_0

    :cond_1
    const-string v1, "host Gecko root directory is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Ad_Service_BDAHAdHelper"

    const-string v0, "injectTtlinkGeckoBridge failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
