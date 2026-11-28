.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0, v4}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o6(IZ)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->o6(IZ)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->q6()V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$setupEditSliderView$1$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    const-string v0, "return"

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->p4(Ljava/lang/String;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
