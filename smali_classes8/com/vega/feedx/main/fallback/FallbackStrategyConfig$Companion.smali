.class public final Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    return-object v0
.end method

.method public static b()I
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->b:Lcom/vega/core/context/LevelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->b()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->a()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->c()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->a()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->b()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->a()I

    move-result v0

    goto :goto_0
.end method

.method public static c()I
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->b:Lcom/vega/core/context/LevelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->b()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->b()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->c()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->b()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->a()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$DeviceLevelTakeSizeConfig;->b()Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$ConfigItem;->b()I

    move-result v0

    goto :goto_0
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
