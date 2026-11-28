.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->a:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iput p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->a:I

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->z()Lcom/vega/ui/util/PanelBottomSliderManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->o7()V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->G:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->i0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->G:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->j0()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->a:I

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->I6(Lcom/vega/edit/filter/BaseFilterViewModel;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->D()V

    return-void
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$1;->b:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->I:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
