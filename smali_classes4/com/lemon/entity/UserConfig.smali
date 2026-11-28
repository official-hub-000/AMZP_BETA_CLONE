.class public final Lcom/lemon/entity/UserConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libintelligence/resources/IUserConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isPersonalRecommend()Z
    .locals 1

    sget-object v0, Lcom/vega/libprivacy/PrivacyConstants;->a:Lcom/vega/libprivacy/PrivacyConstants;

    invoke-virtual {v0}, Lcom/vega/libprivacy/PrivacyConstants;->a()Z

    move-result v0

    return v0
.end method

.method public final isVip()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    return v0
.end method
