.class public final Lcom/vega/export/business/BusinessExportActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/BusinessExportActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/BusinessExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BusinessExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/BusinessExportActivity$initView$4;->e:Lcom/vega/export/business/BusinessExportActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_business_BusinessExportActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/business/BusinessExportActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/editexport/ExportState;

    sget-object v2, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/vega/export/business/BusinessExportActivity$initView$4;->e:Lcom/vega/export/business/BusinessExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessExportActivity;->v1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/business/BusinessExportActivity$initView$4;->e:Lcom/vega/export/business/BusinessExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessExportActivity;->v1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->F9()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    iget-object v1, p0, Lcom/vega/export/business/BusinessExportActivity$initView$4;->e:Lcom/vega/export/business/BusinessExportActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    :cond_0
    sget-object v0, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    invoke-virtual {v0}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->b()V

    :cond_1
    if-eq p1, v2, :cond_2

    sget-object v0, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/export/business/BusinessExportActivity$initView$4;->e:Lcom/vega/export/business/BusinessExportActivity;

    invoke-static {v0}, Lcom/vega/export/business/BusinessExportActivity$initView$4;->INVOKEVIRTUAL_com_vega_export_business_BusinessExportActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/business/BusinessExportActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/business/BusinessExportActivity$initView$4;->e:Lcom/vega/export/business/BusinessExportActivity;

    invoke-static {v0}, Lcom/vega/export/business/BusinessExportActivity$initView$4;->INVOKEVIRTUAL_com_vega_export_business_BusinessExportActivity$initView$4_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/business/BusinessExportActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "smart_ad_video_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v2}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/export/util/ExportUtil;->h(Lcom/lemon/editexport/ExportState;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
