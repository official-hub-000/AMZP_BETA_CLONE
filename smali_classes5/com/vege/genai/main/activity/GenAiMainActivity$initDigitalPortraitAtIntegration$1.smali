.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;

    invoke-direct {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;-><init>()V

    sput-object v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;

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
    .locals 1

    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->isCameoSupportedByConfig()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->hasCameoSupportedModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
