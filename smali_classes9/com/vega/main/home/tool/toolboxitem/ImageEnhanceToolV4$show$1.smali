.class public final Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/homepage/IToolItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;

.field public final synthetic f:Lcom/vega/homepage/ShowToolParams;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;Lcom/vega/homepage/ShowToolParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;->e:Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;

    iput-object p2, p0, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;->f:Lcom/vega/homepage/ShowToolParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;->e:Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;

    iget-object v0, p0, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4$show$1;->f:Lcom/vega/homepage/ShowToolParams;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/vega/homepage/ShowToolParams;->a:I

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    const-string v4, "entrance_show"

    invoke-virtual {v3}, Lcom/biz/homepage/model/ToolItemV4;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/vega/subscription/const/BusinessResourcesKt;->K:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v7, v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v9, "edit_tool_quality_enhance"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method
