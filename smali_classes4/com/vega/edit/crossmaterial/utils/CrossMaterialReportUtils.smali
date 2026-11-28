.class public final Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    sget-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$loginService$2;->e:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportApplyAllPopup$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportApplyAllPopup$1;-><init>(Ljava/lang/String;)V

    const-string v0, "material_apply_all_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportCrossMaterialPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportCrossMaterialPanel$1;-><init>(Ljava/lang/String;)V

    const-string v0, "cross_material_panel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "cross_material_guide_bar"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entrance_show"

    :goto_0
    new-instance v1, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$2;-><init>(Ljava/lang/String;)V

    const-string v0, "vip_function_details"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "entrance_click"

    goto :goto_0
.end method
