.class public final Lcom/vega/publish/template/publish/PublishConfigFlavorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/config/FlavorPublishConfig;->getTutorialMaterialConfig()Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;->a()I

    move-result v0

    sput v0, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->a:I

    const-class v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v0}, Lcom/lemon/config/FlavorAccountConfig;->getCapcutAccess()Lcom/lemon/config/CapcutAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/CapcutAccess;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v0}, Lcom/lemon/config/FlavorAccountConfig;->getCapcutAccess()Lcom/lemon/config/CapcutAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/CapcutAccess;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->b:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
