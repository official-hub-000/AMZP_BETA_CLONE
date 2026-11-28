.class public final Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->a:F

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getTtvConfig()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->d()I

    move-result v0

    sput v0, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->b:I

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->c:Ljava/lang/String;

    return-void
.end method
