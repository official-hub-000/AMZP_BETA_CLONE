.class public final Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$2;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$2;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->x6(IZ)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$2;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->x6(IZ)V

    return-void
.end method
