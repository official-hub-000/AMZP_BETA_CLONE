.class public final Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->G4()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v5, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-direct {v3, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v3, v0, v1}, Lcom/xt/edit/api/IEditReport;->i9(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->tc()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate()Z

    move-result v6

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->a:I

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :goto_2
    if-eqz v1, :cond_1

    iget v0, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->b:I

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/xt/edit/api/IEditReport;->r7(ZZZZLjava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->destroy()V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->tc()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/painter/trace/EditFlow;->isMagicEliminate()Z

    move-result v6

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->a:I

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :goto_1
    if-eqz v1, :cond_0

    iget v0, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->b:I

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/xt/edit/api/IEditReport;->xc(ZZZZLjava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->N4()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v6, v0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v1, v2, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->Q:Z

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->H4()V

    :cond_0
    return-void
.end method

.method public final g(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0, p1}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$initHandleOnBackPressed$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$initHandleOnBackPressed$1;-><init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V

    invoke-virtual {v3, v2, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    goto :goto_0
.end method
