.class public Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:F

.field public g:F


# virtual methods
.method public getPaintOne()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->d:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getPaintTwo()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->e:Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->a:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->g:F

    neg-float v0, v1

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->b:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->c:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->a:Landroid/graphics/RectF;

    iget v5, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->f:F

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->d:Landroid/graphics/Paint;

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->a:Landroid/graphics/RectF;

    iget v5, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->f:F

    add-float/2addr v5, v6

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->e:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->b:I

    iput p2, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->c:I

    return-void
.end method

.method public setCurrentStartAngle(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setPaintOne(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setPaintTwo(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/widget/TwoSemicirclesView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
