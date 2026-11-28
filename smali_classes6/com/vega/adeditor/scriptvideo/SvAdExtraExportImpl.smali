.class public final Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/IAdExtraExport;


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_SvAdExtraExportImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setShowSaveAllSceneComponent(Z)V

    goto :goto_0
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vega/adeditor/part/ui/AdExportPanel;->S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)Lcom/vega/adeditor/part/ui/AdExportPanel;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/part/ui/AdExportPanel;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$1;-><init>(Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$2;-><init>(Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl$createExportPanel$3;-><init>(Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;)V

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_SvAdExtraExportImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setFeedEnterFromForReport(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->f:Z

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setSaveAllFlag(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v3, v4}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setEditType(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/adeditor/part/ui/AdExportPanel;->k:Z

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setShowSaveAllSceneComponent(Z)V

    return-object v3

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/part/ui/AdExportPanel;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lcom/vega/adeditor/part/ui/AdExportPanel;->setOnBackClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getResolution()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->a()I

    move-result v0

    return v0
.end method

.method public final report(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "script_create_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvAdExtraExportImpl;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sve_export_type_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
