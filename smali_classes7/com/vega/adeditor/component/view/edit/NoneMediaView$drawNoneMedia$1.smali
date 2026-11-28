.class public final Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Canvas;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/edit/NoneMediaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Canvas;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->d:Landroid/graphics/Paint;

    const-string v6, "noneMediaPaint"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v5, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->f:Landroid/graphics/RectF;

    const-string v3, "drawRectCover"

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->f:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->d:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->f:Landroid/graphics/RectF;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    int-to-float v3, v0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    const-string v5, "textPaint"

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget v0, v1, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->j:I

    int-to-float v2, v0

    iget-object v1, v1, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1211a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$drawNoneMedia$1;->e:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v4, v0

    goto :goto_0
.end method
