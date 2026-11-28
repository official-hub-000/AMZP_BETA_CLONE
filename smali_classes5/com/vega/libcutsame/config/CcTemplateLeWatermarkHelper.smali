.class public final Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;

.field public static final b:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->a:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;

    const-class v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;

    sput-object v0, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->b:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkHelper;->b:Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;

    invoke-virtual {v3, p0, p1}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p0, p1}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, p0, p1}, Lcom/vega/libcutsame/config/CcTemplateLeWatermarkAbConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
