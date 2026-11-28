.class public final Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/hometool/BaseHomeTool;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "AI Translator"

    return-object v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0816c3

    return v0
.end method

.method public final e()Lcom/vega/core/tempvip/BenefitType;
    .locals 1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_translator"

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_translator"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AITaskProxy;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion$open$1;

    invoke-direct {v0, p1}, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion$open$1;-><init>(Landroid/app/Activity;)V

    invoke-interface {v1, v0}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "60200000025"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 3

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AITranslatorHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorAbConfig()Lcom/lemon/lv/config/AITranslatorAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorAbConfig;->b()Z

    move-result v1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
