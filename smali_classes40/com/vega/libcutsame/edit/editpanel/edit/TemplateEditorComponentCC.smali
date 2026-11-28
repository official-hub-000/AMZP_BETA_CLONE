.class public final Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

.field public o:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

.field public p:Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;

.field public q:Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$isFromTemplatePretest$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$isFromTemplatePretest$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$baseMusicModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$baseMusicModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_editpanel_edit_TemplateEditorComponentCC_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final c()V
    .locals 1

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getEnableOptimizeMainThreadLag()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->n:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->H()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->H()V

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->f()V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->o:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->p:Lcom/vega/libcutsame/edit/ui/PreviewUiComponentCC;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->q:Lcom/vega/libcutsame/edit/ui/EditPanelUiComponentCC;

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onActivityCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCCKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCCKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onDraftLoaded$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$onDraftLoaded$1;-><init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCCKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCCKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->f(Ljava/util/List;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->t()Z

    move-result v0

    return v0
.end method

.method public final t()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->n:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final bridge synthetic v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    return-object v0
.end method

.method public final x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->n:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->m6()Z

    move-result v17

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/MarketingScriptComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v2, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v4, v2}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v12, 0x1

    :goto_1
    iget-object v2, v3, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCCKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v14

    const/16 v15, 0x1d8

    invoke-direct/range {v10 .. v15}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;-><init>(ZZZZI)V

    new-instance v13, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v4

    invoke-direct {v2, v5, v4}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;)V

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->c:Z

    if-eqz v4, :cond_1

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;-><init>(I)V

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->musicNoCopyright()Z

    move-result v5

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    invoke-static {v7, v6, v5, v0, v4}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->f(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;ZZZZ)Z

    move-result v5

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    invoke-direct {v9, v0}, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;-><init>(I)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b()Z

    move-result v4

    iput-boolean v4, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->a:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->g:Z

    iput-boolean v5, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    iget-object v5, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    sget-object v4, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/data/CutSameTab;->c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->y6(Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;)Z

    move-result v4

    iput-boolean v4, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->c:Z

    iput-boolean v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->a()Z

    move-result v2

    iput-boolean v2, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->e:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->j:Z

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->i:Z

    const-class v2, Lcom/vega/edit/activity/CutSameCropAbTestSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/activity/CutSameCustomCropAbTest;

    invoke-virtual {v2}, Lcom/vega/edit/activity/CutSameCustomCropAbTest;->a()Z

    move-result v2

    iput-boolean v2, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->l:Z

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;

    invoke-direct {v11, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;-><init>(I)V

    iput-boolean v1, v11, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;->a:Z

    iput-boolean v0, v11, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;->b:Z

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;ZLjava/lang/String;)V

    iput-object v13, v3, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->n:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    :cond_0
    iget-object v0, v3, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->n:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->a:Z

    if-eqz v4, :cond_2

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;-><init>(I)V

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->musicNoCopyright()Z

    move-result v5

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    invoke-static {v7, v6, v5, v0, v4}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->f(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;ZZZZ)Z

    move-result v5

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    invoke-direct {v9, v0}, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;-><init>(I)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b()Z

    move-result v4

    iput-boolean v4, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->a:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->g:Z

    iput-boolean v5, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    sget-object v2, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libcutsame/data/CutSameTab;->c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->y6(Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;)Z

    move-result v2

    iput-boolean v2, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->c:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->e:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->j:Z

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->i:Z

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;

    invoke-direct {v10, v0}, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;-><init>(I)V

    iput-boolean v1, v10, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->a:Z

    iput-boolean v1, v10, Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;->b:Z

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V

    goto/16 :goto_2

    :cond_2
    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    if-eqz v4, :cond_3

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;-><init>(I)V

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->musicNoCopyright()Z

    move-result v5

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    invoke-static {v7, v6, v5, v0, v4}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->f(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;ZZZZ)Z

    move-result v4

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    invoke-direct {v9, v0}, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;-><init>(I)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b()Z

    move-result v2

    iput-boolean v2, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->a:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->g:Z

    iput-boolean v4, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    iput-boolean v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->c:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    iput-boolean v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->e:Z

    const-class v1, Lcom/vega/edit/activity/CutSameCropAbTestSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/activity/CutSameCustomCropAbTest;

    invoke-virtual {v1}, Lcom/vega/edit/activity/CutSameCustomCropAbTest;->a()Z

    move-result v1

    iput-boolean v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->l:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->j:Z

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->i:Z

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->d:Z

    if-eqz v4, :cond_4

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;-><init>(I)V

    sget-object v9, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v5, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->musicNoCopyright()Z

    move-result v7

    iget-boolean v6, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    iget-boolean v5, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->d:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0, v6, v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->e(ZZZZZ)Z

    move-result v7

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    invoke-direct {v5, v0}, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;-><init>(I)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b()Z

    move-result v6

    iput-boolean v6, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->a:Z

    iput-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->g:Z

    iput-boolean v7, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    iget-object v7, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    sget-object v6, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/libcutsame/data/CutSameTab;->c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->y6(Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;)Z

    move-result v6

    iput-boolean v6, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->c:Z

    iput-boolean v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->a()Z

    move-result v1

    iput-boolean v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->e:Z

    iput-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->j:Z

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->i:Z

    const-class v0, Lcom/vega/edit/activity/CutSameCropAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/activity/CutSameCustomCropAbTest;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameCustomCropAbTest;->a()Z

    move-result v0

    iput-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->l:Z

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v7, v7

    move-object v8, v4

    move-object v9, v5

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V

    goto/16 :goto_2

    :cond_4
    new-instance v8, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;-><init>(I)V

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->musicNoCopyright()Z

    move-result v5

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    invoke-static {v7, v6, v5, v0, v4}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->f(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;ZZZZ)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v5, v4, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v5, v4}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    iget-boolean v4, v4, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->a:Z

    if-eqz v4, :cond_6

    :cond_5
    const/4 v5, 0x1

    :goto_3
    new-instance v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    invoke-direct {v9, v0}, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;-><init>(I)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b()Z

    move-result v4

    iput-boolean v4, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->a:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->g:Z

    iput-boolean v5, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    iget-object v5, v2, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    sget-object v4, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/libcutsame/data/CutSameTab;->c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->y6(Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;)Z

    move-result v4

    iput-boolean v4, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->c:Z

    iput-boolean v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->a()Z

    move-result v1

    iput-boolean v1, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->e:Z

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->j:Z

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->i:Z

    const-class v0, Lcom/vega/edit/activity/CutSameCropAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/activity/CutSameCustomCropAbTest;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameCustomCropAbTest;->a()Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->l:Z

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->m:Z

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/PurchaseConfig;Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;Lcom/vega/cutsameedit/biz/edit/editor/MarketingScriptConfig;Lcom/vega/cutsameedit/biz/edit/editor/TemplatePretestConfig;I)V

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final y(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
