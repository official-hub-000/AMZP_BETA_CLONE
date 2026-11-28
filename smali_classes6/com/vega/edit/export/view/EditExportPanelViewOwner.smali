.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner;
.super Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/view/EditExportPanelViewOwner$Companion;,
        Lcom/vega/edit/export/view/EditExportPanelViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final B:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public final C:Lcom/vega/edit/base/dock/IDockManager;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/edit/export/model/ExportResolutionConfig;

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public N:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

.field public O:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/model/PreExportPanelTabData;Lcom/vega/edit/base/export/view/ExportPanelManager;Lcom/vega/edit/base/dock/IDockManager;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/export/model/PreExportPanelTabData;",
            "Lcom/vega/edit/base/export/view/ExportPanelManager;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/model/PreExportPanelTabData;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->B:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iput-object p4, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->C:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->J:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t:Lcom/vega/edit/export/model/ExportResolutionConfig;

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->K:Lcom/vega/edit/export/model/ExportResolutionConfig;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$editStateUiBuilder$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$editStateUiBuilder$2;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 31

    move-object/from16 p4, p4

    move/from16 v15, p3

    move-object/from16 v14, p2

    and-int/lit8 v0, p5, 0x2

    const-string v26, ""

    if-eqz v0, :cond_0

    move-object/from16 v14, v26

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object/from16 p4, v26

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "export"

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->F:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_shared"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tt"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v2, "no_promote"

    :goto_0
    const-string v1, "promote_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    iget-object v1, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->y6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->x6()Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    iget-object v11, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->l()Ljava/util/Map;

    move-result-object v24

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->m()Ljava/util/Map;

    move-result-object v25

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->p:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4, v2}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v27

    iget-object v2, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v2}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->w6()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->t()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_4
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->INVOKEVIRTUAL_com_vega_edit_export_view_EditExportPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v5, "from_template_tutorial_bond"

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :goto_5
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->s()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    move-object/from16 p0, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 p5, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-virtual/range {v12 .. v36}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->w6(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/16 p1, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v29, -0x1

    goto :goto_4

    :cond_8
    move-object/from16 v26, v2

    goto :goto_3

    :cond_9
    move-object/from16 v25, v1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v24, v1

    goto/16 :goto_1

    :cond_b
    iget-boolean v1, v2, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->l:Z

    if-nez v1, :cond_c

    const-string v2, "promote_off"

    goto/16 :goto_0

    :cond_c
    iget v1, v2, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->m:I

    if-eqz v1, :cond_d

    const-string v2, "promote_on_discount"

    goto/16 :goto_0

    :cond_d
    const-string v2, "promote_on"

    goto/16 :goto_0
.end method

.method public static I0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZLjava/lang/Integer;I)V
    .locals 31

    move-object/from16 v4, p3

    move/from16 v5, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    const-wide/16 v0, 0xfa

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updatePanelWithPreviewAnim,show:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "previewHeight:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",duration:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "EditPreExportViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v29, p1

    if-eqz v29, :cond_4

    invoke-virtual/range {v29 .. v29}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v28, 0xff7fff

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v20, v5

    invoke-static/range {v6 .. v28}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v6

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v21

    const v28, 0xfeffff

    move-object v7, v7

    move v8, v8

    move v9, v8

    move v10, v8

    move v11, v11

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-static/range {v6 .. v28}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v6

    :cond_3
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v3, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/16 p4, 0x8

    move-object/from16 v30, v6

    move-object/from16 p3, v7

    move-wide/from16 p0, v0

    move-object/from16 p2, v3

    invoke-static/range {v29 .. v35}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_export_view_EditExportPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static u0(Landroid/view/View;FFZ)Landroid/animation/ObjectAnimator;
    .locals 6

    const/4 v5, 0x2

    new-array v1, v5, [F

    const/4 v4, 0x0

    aput p1, v1, v4

    const/4 v3, 0x1

    aput p2, v1, v3

    const-string v0, "translationY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const-string v1, "alpha"

    if-eqz p3, :cond_0

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$exportPanelPropertyAnim$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$exportPanelPropertyAnim$1;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_0
    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final A0()V
    .locals 7

    sget-object v4, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->F:Z

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->j(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZZ)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t6()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t6()V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->B:Lcom/vega/edit/base/export/view/ExportPanelManager;

    new-instance v4, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;

    iget-object v3, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v4, v6}, Lcom/vega/edit/base/export/view/ExportPanelManager;->c(Lcom/vega/edit/base/dock/Panel;Z)V

    :goto_0
    return-void
.end method

.method public final G0(Lcom/lemon/lv/editor/ExportType;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateExportType ,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditExportPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->q6(Lcom/lemon/lv/editor/ExportType;)V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->U()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$1;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->f:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$3;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$4;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCheckTTMusicConfig()Lcom/lemon/lv/config/CheckTTMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CheckTTMusicConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "EditExportPanel"

    const-string v0, "initCheckMusicFragment"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment;->g:Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment;

    invoke-direct {v2}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    iput-object v0, v2, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f093c05

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-object v3
.end method

.method public final X()V
    .locals 13

    move-object v7, p0

    invoke-super {v7}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v7}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->a:Lcom/vega/edit/export/model/PreExportStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "key_selected_share_type"

    const-string v0, "export"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->b:Lcom/vega/edit/base/export/model/ShareType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/export/model/ShareType;->values()[Lcom/vega/edit/base/export/model/ShareType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/edit/base/export/model/ShareType;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v6, v1}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v8, "show"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/export/model/ShareType;->c:Lcom/vega/edit/base/export/model/ShareType;

    goto :goto_1
.end method

.method public final Z()V
    .locals 6

    move-object v0, p0

    invoke-super {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->t0()V

    const-string v1, "cancel"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0ff9

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->O:F

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, v1, v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->u0(Landroid/view/View;FFZ)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v2, v4, v1, v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZLjava/lang/Integer;I)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "EditExportPanel"

    const-string v0, "onPaneViewClose start anim"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 0

    return-void
.end method

.method public final i0()V
    .locals 0

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    move-result v0

    const v2, 0x7f0929ac

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->INVOKEVIRTUAL_com_vega_edit_export_view_EditExportPanelViewOwner_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "export_type"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/lemon/lv/editor/DataKt;->b(I)Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->l0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    const v0, 0x7f091692

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093bb0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iput v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->O:F

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v1, v0, v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->u0(Landroid/view/View;FFZ)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->H:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->N:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v2, v4, v1, v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZLjava/lang/Integer;I)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "EditExportPanel"

    const-string v0, "onPanelViewShow start anim"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w6()I

    move-result v1

    sget v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->I:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final j0()V
    .locals 0

    return-void
.end method

.method public final k0(Landroid/view/ViewGroup;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v4, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;)V

    invoke-virtual {v4, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-static {v1, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner$PagerView;-><init>(Landroid/view/View;Lcom/vega/edit/base/export/view/BaseExportPanelViewLifecycle;)V

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v3, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->B:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;Lcom/vega/edit/base/export/view/ExportPanelManager;Ljava/util/Map;)V

    invoke-virtual {v4, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final q0()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/lemon/lv/editor/ExportType;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->K:Lcom/vega/edit/export/model/ExportResolutionConfig;

    iget-boolean v0, v0, Lcom/vega/edit/export/model/ExportResolutionConfig;->b:Z

    return v0
.end method

.method public final s0(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-super {v5, p1, p2}, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->s0(Landroid/view/View;Lcom/vega/edit/base/export/model/PreExportPanelTabData;)V

    sget-object v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v5, v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->G0(Lcom/lemon/lv/editor/ExportType;)V

    :goto_0
    sget-object v4, Lcom/vega/edit/base/export/model/PreExportPanelTabData;->c:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    if-ne p2, v4, :cond_1

    sget-object v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->H:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->N:I

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v5, v3, v0, v2, v1}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;ZLjava/lang/Integer;I)V

    if-ne p2, v4, :cond_0

    const-string v6, "gif"

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "video"

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->w6()I

    move-result v1

    sget v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->I:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v5, v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->G0(Lcom/lemon/lv/editor/ExportType;)V

    goto :goto_0
.end method

.method public final t0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->A6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "EditExportPanel"

    const-string v0, "dismissTTAudioCopyrightCheck"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    iget-object v1, p0, Lcom/vega/edit/base/export/view/BaseExportPanelViewOwner;->s:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f093c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    return-object v0
.end method

.method public final x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    return-object v0
.end method

.method public final z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    return-object v0
.end method
