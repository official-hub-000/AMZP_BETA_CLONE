.class public final Lcom/vega/edit/utils/BenefitUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/BenefitUtilsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object p0, Lcom/vega/edit/utils/BenefitUtilsKt$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->p1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1
.end method
