.class public final Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;->a:Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil;ZJLjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v7, p5

    move-object v8, p4

    and-int/lit8 v0, p6, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v5, v1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;

    move v6, p1

    move-wide v3, p2

    invoke-direct/range {v2 .. v8}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$adsTemplateScriptLoadingStatus$1;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ads_template_script_loading_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$templateScriptEdit$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptReportUtil$templateScriptEdit$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_script_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
