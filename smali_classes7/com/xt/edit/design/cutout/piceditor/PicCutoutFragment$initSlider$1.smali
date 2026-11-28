.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->x6(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->y6(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v5}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->x6(IZ)V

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
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->y6(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initSlider$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->x6(IZ)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
