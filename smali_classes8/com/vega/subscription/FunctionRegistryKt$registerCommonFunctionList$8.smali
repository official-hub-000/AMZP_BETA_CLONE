.class public final Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/FunctionRegistryKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunctionService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/core/IBusinessFunction<",
        "+",
        "Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;

    invoke-direct {v0}, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;-><init>()V

    sput-object v0, Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;->e:Lcom/vega/subscription/FunctionRegistryKt$registerCommonFunctionList$8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->getVoiceCloneCreditsConfig()Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;-><init>()V

    goto :goto_0
.end method
