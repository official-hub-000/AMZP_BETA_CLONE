.class public final Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;
.super Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;-><init>(I)V

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e4(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->b:Z

    const-string v4, "minimize"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->x6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->n:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->b:Z

    invoke-static {v4, v3}, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->a(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final g4()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->o:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->p:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;->a:Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getLoadingConfig()Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->n:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->a:Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->c:Z

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/libcutsame/smarttemplate/compose/loading/FullPageLoadingEvents;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->a(Landroid/view/View;)Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->n:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12256c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$1;-><init>(Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$2;-><init>(Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;)V

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
