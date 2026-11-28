.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v1, "tvTotalProgress"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x5

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$updateView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->H:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :array_0
    .array-data 4
        -0xa82a01
        -0xcb2405
        -0xff1e14
        -0xff1a25
        -0xe71639
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method
