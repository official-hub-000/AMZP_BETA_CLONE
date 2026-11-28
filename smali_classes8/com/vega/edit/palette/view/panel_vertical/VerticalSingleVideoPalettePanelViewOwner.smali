.class public abstract Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;
.super Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public final m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final n0:Lcom/vega/edit/base/palette/PalettePanelTab;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Ljava/lang/String;

.field public final t0:Ljava/lang/String;

.field public u0:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public v0:Lcom/vega/middlebridge/swig/Segment;

.field public final w0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;-><init>(Lcom/vega/edit/base/palette/PalettePanelTab;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->n0:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->q0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    const-string v0, "local"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->s0:Ljava/lang/String;

    const-string v0, "cut"

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->t0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$retouchFlavor$2;->e:Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$retouchFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->w0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public K0(Landroid/view/ViewGroup;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/edit/base/palette/PalettePanelTab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v3, "video_to_jigsaw"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v20, p3

    if-eqz v5, :cond_a

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    const/4 v4, 0x3

    if-ne v5, v4, :cond_f

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/view/SingleVideoQualityViewLifecycle;

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->W0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v13

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->r0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v16

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->s0:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->n0:Lcom/vega/edit/base/palette/PalettePanelTab;

    iget-object v2, v2, Lcom/vega/edit/base/palette/PalettePanelTab;->a:Ljava/lang/String;

    :cond_0
    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->G0()Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$getView$2;

    invoke-direct {v3, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$getView$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v21}, Lcom/vega/edit/palette/view/panel/quality/view/SingleVideoQualityViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_3
    invoke-static {v1, v9}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;

    invoke-direct {v0, v1, v9}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$PagerView;-><init>(Landroid/view/View;Lcom/vega/ui/interfaces/ViewLifecycleCreator;)V

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    new-instance v9, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalSingleBrandFilterPanelViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->U0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    invoke-direct {v9, v4, v3, v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalSingleBrandFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->o:Ljava/lang/String;

    :cond_4
    :goto_4
    new-instance v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    const v6, 0x7f09122f

    const v4, 0x7f092a45

    const v3, 0x7f090b86

    const v2, 0x7f092ba9

    invoke-direct {v5, v3, v2, v6, v4}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;-><init>(IIII)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->z0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v13

    if-nez v7, :cond_8

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->n0:Lcom/vega/edit/base/palette/PalettePanelTab;

    sget-object v2, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v3, v2, :cond_6

    const-string v14, "filter"

    :cond_5
    :goto_5
    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$provideAdjustPanelViewLifecycle$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$provideAdjustPanelViewLifecycle$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$provideAdjustPanelViewLifecycle$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$provideAdjustPanelViewLifecycle$2;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    new-instance v9, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    move-object v9, v9

    move-object v10, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v20

    move/from16 v19, v0

    invoke-direct/range {v9 .. v19}, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;Ljava/util/Map;Z)V

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v3, v2, :cond_7

    const-string v14, "palette"

    goto :goto_5

    :cond_7
    sget-object v2, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v3, v2, :cond_5

    const-string v14, "quality"

    goto :goto_5

    :cond_8
    move-object v14, v7

    goto :goto_5

    :cond_9
    move-object v7, v14

    goto :goto_4

    :cond_a
    new-instance v9, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;

    iget-object v8, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->V0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->p0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->q0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    new-instance v5, Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/vega/edit/base/viewmodel/FilterEditUiViewModelWrapper;-><init>(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->o0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->w0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->G0()Ljava/lang/String;

    move-result-object v17

    if-nez v3, :cond_c

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->t0:Ljava/lang/String;

    :cond_b
    :goto_6
    new-instance v3, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$getView$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$getView$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;)V

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->h0:Z

    move-object v9, v9

    move-object v10, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move/from16 v21, v0

    invoke-direct/range {v9 .. v21}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalSingleFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/IFilterEditUiViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Lcom/vega/edit/filter/IFilterViewProviderKt;->a()Lcom/vega/edit/filter/IFilterViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    move-object v2, v3

    goto :goto_6

    :cond_d
    move-object v3, v14

    goto/16 :goto_1

    :cond_e
    move-object v2, v14

    goto/16 :goto_0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final N0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->v0:Lcom/vega/middlebridge/swig/Segment;

    iput-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->u0:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$initViewExtra$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getOpenHypicReplaceImageAb()Lcom/lemon/lv/config/OpenHypicReplaceImageAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OpenHypicReplaceImageAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "show"

    const-string v0, "palette_category"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->e(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->u0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_7

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_3

    :cond_2
    :goto_4
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :cond_4
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    const-string v1, "adjust"

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->X0(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "used"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->X0(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->h1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->t0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    const-string v8, "image"

    :goto_5
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v6

    if-nez v9, :cond_8

    iget-object v9, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->t0:Ljava/lang/String;

    :cond_8
    const-string v10, "local"

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v4 .. v11}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->T6(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_9
    const-string v8, "video"

    goto :goto_5

    :cond_a
    move-object v3, v2

    goto/16 :goto_1

    :cond_b
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final Q0(Lcom/vega/edit/base/palette/PalettePanelTab;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/vega/edit/base/palette/PalettePanelTab;->a:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "palette_type"

    const-string v0, "local"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_auto_landing"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_palette_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public abstract T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;
.end method

.method public abstract U0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterBrandViewModel;
.end method

.method public abstract V0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;
.end method

.method public abstract W0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/SingleVideoQualityViewModel;
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->V0()Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->p6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->t0:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->C7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;->T0()Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final X0(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->I0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v7, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "recommend_sp_config.config"

    invoke-direct {v7, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v6, "draft_use_recommend_id"

    const-string v5, ""

    invoke-virtual {v7, v6, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "adjust"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$saveRecommendFeatureToSp$1$type$1;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalSingleVideoPalettePanelViewOwner$saveRecommendFeatureToSp$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
