.class public final Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/config/ToolExportLimitFreeConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-direct {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "quality_enhance_edit_tool"

    goto :goto_0

    :cond_2
    const-string v0, "retouch_edit_tool"

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 2

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 p0, 0x1

    if-eq v1, p0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public static c()Z
    .locals 2

    const-class v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportLimitFreeConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportLimitFreeConfig;->a()I

    move-result v1

    sget v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Z
    .locals 2

    const-class v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportLimitFreeConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportLimitFreeConfig;->a()I

    move-result v1

    sget v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
