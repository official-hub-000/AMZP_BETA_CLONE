.class public final Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;->a:Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents$reportTemplateSilentExportStart$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents$reportTemplateSilentExportStart$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_silent_export_start"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents$reportTemplateSilentExportStatus$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/silentexport/SilentExportEvents$reportTemplateSilentExportStatus$1;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_silent_export_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
