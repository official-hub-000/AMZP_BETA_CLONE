.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$Companion;,
        Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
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
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_template_enter_position"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :goto_0
    const-string v3, "lock_template"

    const-string v2, "edit_more"

    const-string v1, "template_play_page"

    const-string v0, "template_preview_page"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 12

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v9, "anchor_edit_type"

    const-string v1, ""

    invoke-static {v0, v9, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v7, "anchor_effect_id"

    invoke-static {v0, v7, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v5, "anchor_effect"

    invoke-static {v0, v5, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v4, "is_pass_anchor_popup"

    invoke-static {v0, v4, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v3, "anchor_key"

    invoke-static {v0, v3, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "is_from_multi_cut_same"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_from_intelligent_recommend"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "template_edit_pay"

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_2
    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const-string v0, "intelligent_drafts"

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->d3()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v0, "template_drafts"

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getRuleId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "push_"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    return-object v1

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "rule_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_1
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 35

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v2, "select_draft_dialog_extra_report"

    const-string v1, ""

    invoke-static {v3, v2, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v1, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v5

    const-wide/16 v3, -0x1

    if-eqz v5, :cond_5

    const-string v1, "vid"

    invoke-virtual {v5, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v21

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    const/16 v33, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->x6()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v12, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->l()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->m()Ljava/util/Map;

    move-result-object v17

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->h:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->w6()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v1}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v3, "from_template_tutorial_bond"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v24

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b0()Ljava/util/HashMap;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->i()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->z:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w6()Ljava/util/Map;

    move-result-object v32

    move-object/from16 v34, p1

    move/from16 v25, p2

    move-object/from16 v23, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v7 .. v34}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->y6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v24, 0x0

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v33, "text_cut"

    goto/16 :goto_1

    :cond_4
    const-string v33, "click_text_sticker_option"

    goto/16 :goto_1

    :cond_5
    const-wide/16 v21, -0x1

    goto/16 :goto_0
.end method
