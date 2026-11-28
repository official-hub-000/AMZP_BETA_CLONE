.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;
.super Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;


# instance fields
.field public final b0:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

.field public final c0:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;Ljava/util/Map;Z)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move/from16 v13, p13

    move-object/from16 v12, p12

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseGlobalFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;Ljava/util/Map;Z)V

    iput-object v3, v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;->b0:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;->c0:Z

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;->c0:Z

    return v0
.end method

.method public final J()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalGlobalFilterPanelViewLifecycle;->b0:Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->L6(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
